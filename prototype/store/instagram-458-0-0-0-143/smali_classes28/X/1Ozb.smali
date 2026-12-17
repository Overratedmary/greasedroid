.class public final LX/1Ozb;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Ozb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Ozb;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/1Ozb;->A02:Z

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Ozb;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x4

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V
    .locals 1

    iput p3, p0, LX/1Ozb;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/1Ozb;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/1Ozb;->A02:Z

    iput-object p1, p0, LX/1Ozb;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Ozb;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/1Ozb;->A02:Z

    iput-object p1, p0, LX/1Ozb;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    move-object/from16 v12, p3

    iget v2, v0, LX/1Ozb;->$t:I

    move-object/from16 v6, p4

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0VxX;

    check-cast v12, LX/1aPl;

    invoke-static {v6, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_4

    invoke-static {v12, v1}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    and-int/lit16 v3, v6, 0x91

    const/16 v2, 0x90

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v12, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x615a033b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, v0, LX/1Ozb;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    iget-boolean v5, v0, LX/1Ozb;->A02:Z

    iget-object v4, v0, LX/1Ozb;->A01:Ljava/lang/Object;

    invoke-interface {v12, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0x10

    invoke-static {v12, v1, v4, v0}, LX/0V69;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dz0;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v13, v0, 0xe

    const/4 v14, 0x4

    const/4 v10, 0x0

    move-object v9, v12

    move-object v11, v1

    move-object v12, v2

    move/from16 v16, v5

    invoke-static/range {v9 .. v16}, LX/0zaI;->A00(LX/1aPl;LX/067b;LX/0VxX;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3eadb8d2

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move v6, v3

    goto :goto_0

    :pswitch_0
    check-cast v1, LX/0XYr;

    check-cast v12, LX/1aPl;

    invoke-static {v6, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x7839a950

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-boolean v5, v0, LX/1Ozb;->A02:Z

    iget-object v4, v0, LX/1Ozb;->A00:Ljava/lang/Object;

    invoke-static {v12, v4, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Ozb;->A01:Ljava/lang/Object;

    invoke-static {v12, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x53

    invoke-static {v12, v3, v1, v4, v0}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v12, v1, v2, v0, v5}, LX/0zzn;->A02(LX/1aPl;LX/0XYr;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x903bd00

    goto :goto_1

    :pswitch_1
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_8

    invoke-static {v12, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x20d33bb5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v1, v0, LX/1Ozb;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02bQ;

    iget-boolean v2, v0, LX/1Ozb;->A02:Z

    iget-object v1, v0, LX/1Ozb;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v12, v1, v3, v0, v2}, LX/0wvj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5f8edef7

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v13}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Ozb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SED;

    sget-wide v4, LX/0SED;->A0A:J

    iget-object v6, v3, LX/0SED;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0SED;->A01:LX/0C6e;

    iget-boolean v9, v0, LX/1Ozb;->A02:Z

    if-nez v1, :cond_a

    const-string v7, ""

    :goto_3
    iget-object v4, v0, LX/1Ozb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IAR;

    iget-object v8, v4, LX/0IAR;->A0e:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0TqT;->A0I(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v5, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v15

    iget-object v0, v3, LX/0SED;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v4, LX/0IAR;->A0o:Ljava/lang/String;

    move-object v14, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/0JjS;->A02(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0SED;->A06:LX/01yc;

    if-eqz v0, :cond_3

    invoke-static {v13, v1, v12, v0, v2}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto/16 :goto_2

    :cond_a
    move-object v7, v1

    goto :goto_3

    :pswitch_3
    check-cast v1, LX/0vkg;

    check-cast v12, LX/1aPl;

    invoke-static {v6, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_12

    invoke-static {v12, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v3

    :goto_4
    and-int/lit16 v3, v5, 0x91

    const/16 v2, 0x90

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v12, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x145b2699

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    iget-object v3, v0, LX/1Ozb;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_10

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_c
    const/4 v9, 0x0

    iget-boolean v2, v0, LX/1Ozb;->A02:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v1, LX/0vkg;->A03:Z

    if-eqz v2, :cond_f

    :goto_5
    const/4 v10, 0x1

    :goto_6
    iget-object v4, v0, LX/1Ozb;->A01:Ljava/lang/Object;

    invoke-interface {v12, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 v0, 0x22

    invoke-static {v12, v4, v1, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v7, v0, 0xe

    const/4 v4, 0x0

    const/16 v8, 0x10

    move-object v3, v12

    move-object v5, v1

    move-object v6, v2

    invoke-static/range {v3 .. v10}, LX/10Tz;->A04(LX/1aPl;LX/067b;LX/0vkg;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x74c33d8d

    goto/16 :goto_1

    :cond_f
    const/4 v10, 0x0

    goto :goto_6

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vkg;

    iget-object v3, v2, LX/0vkg;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0vkg;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v9, 0x1

    goto :goto_5

    :cond_12
    move v5, v3

    goto/16 :goto_4

    :pswitch_4
    check-cast v1, LX/0XuH;

    check-cast v12, LX/1aPl;

    invoke-static {v6, v1}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x74f4d4f7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    iget-object v15, v1, LX/0XuH;->A07:Ljava/lang/String;

    iget-object v6, v1, LX/0XuH;->A01:LX/0d3V;

    iget-boolean v5, v0, LX/1Ozb;->A02:Z

    invoke-static {v6, v5}, LX/10Kg;->A00(LX/0d3V;Z)I

    move-result v2

    const/16 v19, 0x0

    invoke-static {v12, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    iget-object v3, v1, LX/0XuH;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/1Ozb;->A00:Ljava/lang/Object;

    invoke-static {v12, v7, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_15

    :cond_14
    const/16 v2, 0x26

    invoke-static {v12, v7, v1, v2}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v4

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Ozb;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v12, v1, v2, v0}, LX/10Kg;->A02(LX/1aPl;LX/0XuH;Lkotlin/jvm/functions/Function1;I)LX/067b;

    move-result-object v13

    invoke-static {v12, v6, v5}, LX/10Kg;->A01(LX/1aPl;LX/0d3V;Z)J

    move-result-wide v20

    const/16 v18, 0x40

    move-object/from16 v17, v4

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v21}, LX/0zhk;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x65b96335

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_16

    invoke-static {v12, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_16
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x1a362d00

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    iget-object v1, v0, LX/1Ozb;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0dlc;

    if-nez v14, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x71f90c09

    goto/16 :goto_1

    :cond_18
    iget-boolean v2, v0, LX/1Ozb;->A02:Z

    iget-object v1, v0, LX/1Ozb;->A01:Ljava/lang/Object;

    invoke-static {v12, v1, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1a

    :cond_19
    const/16 v0, 0x68

    invoke-static {v12, v14, v1, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v15

    :cond_1a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x8

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/0ztk;->A01(LX/1aPl;LX/067b;LX/0dlc;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x403e5ba2

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_1b

    invoke-static {v12, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1b
    and-int/lit16 v2, v3, 0x91

    const/16 v1, 0x90

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x3f4a7d9b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    sget-object v2, LX/10Tf;->A00:Ljava/util/List;

    if-ltz v4, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_1d

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    :goto_7
    check-cast v21, Ljava/lang/String;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v10, v0, LX/1Ozb;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-static {v10}, LX/0ryT;->A00(Ljava/lang/Integer;)F

    move-result v1

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    iget-object v9, v0, LX/1Ozb;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-boolean v8, v0, LX/1Ozb;->A02:Z

    invoke-static {v12, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v21, ""

    goto :goto_7

    :cond_1e
    invoke-static {v12, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v7, v4, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/16 v20, 0x3a

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move/from16 v19, v5

    move-object/from16 v16, v10

    invoke-static/range {v12 .. v20}, LX/10Tf;->A02(LX/1aPl;LX/067b;LX/1Pke;LX/1Pke;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    if-eqz v8, :cond_1f

    const v0, 0x7d0b2c0c

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    sget-object v18, LX/0xpn;->A00:LX/0xpn;

    const/16 v22, 0x180

    const/16 v23, 0x2

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-virtual/range {v18 .. v23}, LX/0xpn;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_8
    invoke-static {v1, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3b0ed7dd

    goto/16 :goto_1

    :cond_1f
    const v0, 0x7d0c23ce

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :pswitch_7
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_20

    invoke-static {v12, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_20
    and-int/lit16 v3, v8, 0x91

    const/16 v1, 0x90

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0xb7a1671

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    iget-boolean v3, v0, LX/1Ozb;->A02:Z

    invoke-static {v12, v3}, LX/10Ys;->A01(LX/1aPl;Z)LX/0HLU;

    move-result-object v14

    iget-object v6, v0, LX/1Ozb;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dLw;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    move-object v4, v15

    if-eqz v3, :cond_22

    invoke-static {v15}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v15

    :cond_22
    invoke-static {v12}, LX/0V63;->A0K(LX/1aPl;)LX/1XAF;

    move-result-object v13

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v16

    iget-object v7, v0, LX/1Ozb;->A01:Ljava/lang/Object;

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-static {v12, v6, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_24

    :cond_23
    const/16 v1, 0x8

    new-instance v0, LX/0SUu;

    invoke-direct {v0, v5, v1, v6, v7}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v19, 0x1

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    if-eqz v3, :cond_25

    invoke-static {v4}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v4

    :cond_25
    invoke-interface {v0, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    const/16 v10, 0x8

    move-object v7, v12

    move v11, v2

    move v12, v3

    invoke-static/range {v7 .. v12}, LX/10Ys;->A06(LX/1aPl;LX/067b;LX/0dLw;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x382ce4c4

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_26

    invoke-static {v12, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_26
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x263784ce

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_27
    iget-boolean v2, v0, LX/1Ozb;->A02:Z

    if-eqz v2, :cond_28

    iget-object v2, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/083p;->A01(Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_29

    :cond_28
    const/4 v10, 0x0

    :cond_29
    iget-object v2, v0, LX/1Ozb;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v0, LX/1Ozb;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v3}, LX/0T75;->A03(I)I

    move-result v8

    const/16 v9, 0x8

    const/4 v4, 0x0

    move-object v3, v12

    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    invoke-static/range {v3 .. v10}, LX/0s08;->A00(LX/1aPl;LX/067b;Lcom/instagram/ui/emoji/Emoji;LX/1aXn;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7b0df7c0

    goto/16 :goto_1

    :pswitch_9
    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_2a

    invoke-static {v12, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2a
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v12, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x1d1db14e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2b
    iget-boolean v2, v0, LX/1Ozb;->A02:Z

    if-eqz v2, :cond_2c

    iget-object v2, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/083p;->A01(Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_2d

    :cond_2c
    const/4 v10, 0x0

    :cond_2d
    iget-object v2, v0, LX/1Ozb;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v0, LX/1Ozb;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v3}, LX/0T75;->A03(I)I

    move-result v8

    const/16 v9, 0x8

    const/4 v4, 0x0

    move-object v3, v12

    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    invoke-static/range {v3 .. v10}, LX/0s08;->A00(LX/1aPl;LX/067b;Lcom/instagram/ui/emoji/Emoji;LX/1aXn;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3687754

    goto/16 :goto_1

    :pswitch_a
    check-cast v13, LX/0lum;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_31

    invoke-static {v12, v13, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, v4

    :goto_9
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_2e

    invoke-static {v12, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2e
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x7510fdef

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2f
    if-eqz v13, :cond_30

    const v1, 0x31cb156

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v14, v0, LX/1Ozb;->A01:Ljava/lang/Object;

    check-cast v14, LX/0k04;

    iget-boolean v1, v0, LX/1Ozb;->A02:Z

    iget-object v0, v0, LX/1Ozb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xto;

    iget-object v15, v0, LX/0xto;->A04:LX/0ldR;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v3, v0}, LX/0T75;->A08(II)I

    move-result v16

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v12 .. v18}, LX/0k04;->A01(LX/1aPl;LX/0lum;LX/0k04;LX/0ldR;IZZ)V

    :goto_a
    invoke-static {v12}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x21af6b33

    goto/16 :goto_1

    :cond_30
    const v1, 0x31fa515

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v1, v0, LX/1Ozb;->A02:Z

    const/4 v0, 0x0

    invoke-static {v12, v0, v1}, LX/108t;->A01(LX/1aPl;IZ)V

    goto :goto_a

    :cond_31
    move v3, v4

    goto :goto_9

    :pswitch_b
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_36

    invoke-static {v12, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v2

    :goto_b
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_32

    invoke-static {v12, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_32
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v12, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x2bde9878

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_33
    iget-boolean v1, v0, LX/1Ozb;->A02:Z

    if-eqz v1, :cond_35

    const/4 v11, 0x0

    const/high16 v10, 0x43c80000    # 400.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9, v10}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v8

    invoke-static {}, LX/0V88;->A0A()J

    move-result-wide v4

    new-instance v1, LX/03Ib;

    invoke-direct {v1, v4, v5}, LX/03Ib;-><init>(J)V

    invoke-static {v1, v9, v10}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v2

    invoke-static {v11, v9, v10}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v1

    new-instance v11, LX/06o5;

    invoke-direct {v11, v8, v2, v1}, LX/06o5;-><init>(LX/1aQn;LX/1aQn;LX/1aQn;)V

    :goto_c
    iget-object v1, v0, LX/1Ozb;->A01:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_34

    const v0, 0x4b59207b    # 1.4229627E7f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_d
    invoke-static {v12, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75400ed8

    goto/16 :goto_1

    :cond_34
    const v1, 0x4b59207c    # 1.4229628E7f

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v8, v0, LX/1Ozb;->A00:Ljava/lang/Object;

    check-cast v8, LX/01yd;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_35
    sget-object v11, LX/067b;->A00:LX/04fZ;

    goto :goto_c

    :cond_36
    move v6, v2

    goto :goto_b

    :cond_37
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
