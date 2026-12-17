.class public final LX/1Oqf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/1Oqf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Oqf;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Oqf;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Oqf;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0bcV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/1Oqf;->$t:I

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/1Oqf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oqf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oqf;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Oqf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oqf;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Oqf;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    iget v1, v0, LX/1Oqf;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v2, v10}, LX/0U4R;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x4f138a4d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v10, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v10, LX/0stX;

    iget-object v11, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x8

    const/4 v9, 0x0

    move v14, v13

    invoke-static/range {v8 .. v14}, LX/10Mf;->A03(LX/1aPl;LX/067b;LX/0stX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x511cafaa

    goto/16 :goto_5

    :pswitch_2
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x6039a69f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v4, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    invoke-static {v8, v2, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x50

    invoke-static {v8, v4, v2, v0}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v3}, LX/0dtr;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ef28e85

    goto/16 :goto_5

    :pswitch_3
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x6660ed52

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v2, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fSp;

    iget-object v1, v4, LX/0fSp;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    invoke-static {v8, v2, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x4c

    invoke-static {v8, v4, v2, v0}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v3}, LX/0dtr;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x246b97b1

    goto/16 :goto_5

    :pswitch_4
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_9

    invoke-static {v8, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x3d642598

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v10, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v10, LX/0D4P;

    iget-object v11, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v11, LX/0489;

    iget-object v1, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0r2Q;->A00(LX/067b;I)LX/067b;

    move-result-object v9

    move v13, v12

    invoke-static/range {v8 .. v13}, LX/100e;->A02(LX/1aPl;LX/067b;LX/0D4P;LX/0489;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x36a68590    # -890791.0f

    goto/16 :goto_5

    :cond_9
    move v2, v3

    goto :goto_1

    :pswitch_5
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x1430a072

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v3, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0e2L;

    if-eqz v3, :cond_b

    const v1, 0x6e7ef0ec

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v8, v3, v2, v1, v0}, LX/0wwl;->A01(LX/1aPl;LX/0e2L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v8}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f90e1eb

    goto/16 :goto_5

    :cond_b
    const v0, 0x6e7fe4ed

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_6
    invoke-static {v2, v10}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sg1;

    iget-object v6, v1, LX/0Sg1;->A0G:LX/01yc;

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    const/16 v2, 0x5f

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v10, v2}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x49

    goto :goto_3

    :pswitch_7
    invoke-static {v2, v10}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sg1;

    iget-object v6, v1, LX/0Sg1;->A0G:LX/01yc;

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v5, LX/00iI;

    const/16 v2, 0x5e

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v10, v2}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x47

    :goto_3
    new-instance v0, LX/0T19;

    invoke-direct {v0, v5, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v4, v8, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0xaa1a1cc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v10, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Xv5;

    iget-object v11, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v1, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    invoke-static {v8, v1, v10}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    :cond_d
    const/16 v0, 0x8d

    invoke-static {v8, v1, v10, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v12

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x8

    invoke-static/range {v8 .. v14}, LX/0zzA;->A00(LX/1aPl;LX/067b;LX/0Xv5;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6299bc0c

    goto/16 :goto_5

    :pswitch_9
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v10}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x5937eb46

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    const v1, 0x7f1348f3

    invoke-static {v8, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    iget-object v4, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    invoke-static {v8, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v1, 0x35

    invoke-static {v8, v4, v3, v1}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v5, v6, v2}, LX/0duE;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f1348f4

    invoke-static {v8, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    invoke-static {v8, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x36

    invoke-static {v8, v4, v2, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v5, v3, v1}, LX/0duE;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d5d1e7e

    goto/16 :goto_5

    :pswitch_a
    check-cast v8, LX/1aPl;

    invoke-static {v2, v10}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/4 v12, 0x0

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0xcb7ca9a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    const v1, 0x7f130650

    invoke-static {v8, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    invoke-static {v8, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_16

    :cond_15
    const/16 v1, 0x43

    invoke-static {v8, v3, v2, v1}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v11

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0V87;->A0i(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v2, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    iget-object v1, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2Q;->A0A:Z

    if-nez v0, :cond_17

    invoke-static {v1}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2Q;->A06:Z

    if-nez v0, :cond_17

    const/4 v12, 0x1

    :cond_17
    invoke-static {v1}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-boolean v13, v0, LX/0b2Q;->A0C:Z

    invoke-static/range {v8 .. v13}, LX/0duE;->A0M(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xdc086eb

    goto/16 :goto_5

    :pswitch_b
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v10}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x2db1b1f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    const v1, 0x7f132237

    invoke-static {v8, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    invoke-interface {v8, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    invoke-static {v8, v4, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    invoke-static {v8, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v8, v0, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x1e

    invoke-static {v8, v2, v5, v4, v0}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v8, v3, v6, v1}, LX/0duE;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f13457d

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v5, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x27

    invoke-static {v8, v5, v4, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v1

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v3, v2, v1}, LX/0duE;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x76341da4

    goto/16 :goto_5

    :pswitch_c
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v10}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x52eeec50

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    const v1, 0x7f1324e4

    invoke-static {v8, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    const-string v1, "hatch-credential-confirm"

    invoke-static {v5, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    iget-object v1, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v2, v3, v1}, LX/0duE;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f1324de

    invoke-static {v8, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    invoke-static {v8, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x20

    invoke-static {v8, v2, v3, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v1

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x119

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v4, v1}, LX/0duE;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ce0c720

    goto/16 :goto_5

    :pswitch_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_20

    invoke-static {v8, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_20
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x5788b667

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    iget-object v2, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wr5;

    iget-object v1, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v15

    iget-object v0, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/067b;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v16, v0, 0x70

    move-object v11, v8

    move-object v13, v2

    move-object v14, v10

    move/from16 v17, v3

    invoke-static/range {v11 .. v17}, LX/0b4Y;->A01(LX/1aPl;LX/067b;LX/0Wr5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x449b7646

    goto/16 :goto_5

    :pswitch_e
    check-cast v10, LX/067b;

    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_22

    invoke-static {v8, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_22
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x6ccb7d36

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_23
    iget-object v3, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xqk;

    iget-object v2, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iget-object v1, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v9, v0, 0x30

    move-object v4, v3

    move-object v5, v8

    move-object v6, v10

    move-object v7, v2

    move-object v8, v1

    invoke-virtual/range {v4 .. v9}, LX/0xqk;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x464deaa1

    goto/16 :goto_5

    :pswitch_f
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x2b17b4de

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    iget-object v10, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v10, LX/0qAi;

    iget-object v1, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    iget v11, v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A00:I

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/10LA;->A03(LX/1aPl;LX/067b;LX/0qAi;III)V

    iget-object v1, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_26

    :cond_25
    const/16 v0, 0x3d

    invoke-static {v8, v1, v0}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v11

    :cond_26
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v8 .. v13}, LX/10LA;->A04(LX/1aPl;LX/067b;LX/0qAi;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x50ec1457

    goto/16 :goto_5

    :pswitch_10
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x1528a408

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_27
    iget-object v1, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0P3s;

    iget-object v14, v1, LX/0P3s;->A03:LX/02bQ;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v7, 0x0

    invoke-static {v1}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v9

    iget-object v11, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x70

    move-object v10, v7

    move-object v13, v7

    invoke-static/range {v7 .. v16}, LX/0zmb;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7b5aec23

    goto/16 :goto_5

    :pswitch_11
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x3e528ee2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_28
    iget-object v1, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0P3s;

    iget-object v10, v1, LX/0P3s;->A01:LX/0qT7;

    if-nez v10, :cond_29

    const v0, -0x25f88d83

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v8}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x63369899

    goto/16 :goto_5

    :cond_29
    const v1, -0x25f88d82

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v11, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/0yls;->A01(LX/1aPl;LX/067b;LX/0qT7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_4

    :pswitch_12
    check-cast v10, LX/067b;

    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2a

    invoke-static {v8, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2a
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v8, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x23228697

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v5, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0O7R;

    sget-object v1, LX/0IYa;->A02:LX/0IYa;

    invoke-static {v1, v5}, LX/0wnq;->A00(LX/0IYa;LX/0O7R;)LX/1QAF;

    move-result-object v11

    const v13, 0x7f138633

    iget-object v3, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/1Ozd;

    invoke-direct {v1, v0, v5, v3, v2}, LX/1Ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x88116d3

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    shl-int/lit8 v0, v6, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x180

    move-object v9, v8

    move v14, v0

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0sq6;->A00(LX/1aPl;LX/067b;LX/1QAF;LX/01yc;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x8ba3002

    goto/16 :goto_5

    :pswitch_13
    check-cast v10, LX/067b;

    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2c

    invoke-static {v8, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2c
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v8, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x79d0472e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v5, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0O7R;

    sget-object v1, LX/0IYa;->A03:LX/0IYa;

    invoke-static {v1, v5}, LX/0wnq;->A00(LX/0IYa;LX/0O7R;)LX/1QAF;

    move-result-object v11

    const v13, 0x7f138635

    iget-object v3, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v1, LX/1Ozd;

    invoke-direct {v1, v0, v5, v3, v2}, LX/1Ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x31cf518c

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    shl-int/lit8 v0, v6, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x180

    move-object v9, v8

    move v14, v0

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0sq6;->A00(LX/1aPl;LX/067b;LX/1QAF;LX/01yc;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x745bb089

    goto/16 :goto_5

    :pswitch_14
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v13, 0x10

    invoke-static {v1, v13}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x2d4b425d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v2, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0X5U;

    iget-boolean v1, v2, LX/0X5U;->A07:Z

    xor-int/lit8 v14, v1, 0x1

    iget-boolean v15, v2, LX/0X5U;->A06:Z

    iget-object v10, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LX/0slA;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xe39d8f3

    goto/16 :goto_5

    :pswitch_15
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x64472c8f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v1, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b11;

    iget-object v5, v1, LX/0b11;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_30

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_31

    :cond_30
    const/16 v1, 0x8

    new-instance v4, LX/0e1k;

    invoke-direct {v4, v2, v1}, LX/0e1k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_33

    :cond_32
    const/16 v0, 0x2a

    invoke-static {v8, v2, v0}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v1

    :cond_33
    invoke-static {v3, v1}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v5, v4}, LX/108w;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6aa3a329

    goto/16 :goto_5

    :pswitch_16
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x6484c126

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_34
    iget-object v1, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b6l;

    iget-object v5, v1, LX/0b6l;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_35

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_36

    :cond_35
    const/16 v1, 0x3d

    invoke-static {v8, v2, v1}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v4

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_37

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_38

    :cond_37
    const/16 v0, 0x29

    invoke-static {v8, v2, v0}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v1

    :cond_38
    invoke-static {v3, v1}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v5, v4}, LX/108w;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1f02651e

    goto/16 :goto_5

    :pswitch_17
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x2b86da31

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_39
    iget-object v1, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b6l;

    iget-object v5, v1, LX/0b6l;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3b

    :cond_3a
    const/16 v1, 0x3c

    invoke-static {v8, v2, v1}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v4

    :cond_3b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3d

    :cond_3c
    const/16 v0, 0x28

    invoke-static {v8, v2, v0}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v1

    :cond_3d
    invoke-static {v3, v1}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v5, v4}, LX/108w;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2d7205e1

    goto/16 :goto_5

    :pswitch_18
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, 0x1f5c3eb0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v1, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b6l;

    iget-object v5, v1, LX/0b6l;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_40

    :cond_3f
    const/16 v1, 0x3b

    invoke-static {v8, v2, v1}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v4

    :cond_40
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_41

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_42

    :cond_41
    const/16 v0, 0x27

    invoke-static {v8, v2, v0}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v1

    :cond_42
    invoke-static {v3, v1}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v5, v4}, LX/108w;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2d7b3a42

    goto/16 :goto_5

    :pswitch_19
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, -0x4dc78e8d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_43
    iget-object v3, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bcV;

    iget-object v2, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v8, v3, v1, v2, v0}, LX/106y;->A03(LX/1aPl;LX/0bcV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48a71688

    goto/16 :goto_5

    :pswitch_1a
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v15, 0x10

    invoke-static {v1, v15}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x4be43f13

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_44
    iget-object v1, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bcV;

    iget-object v10, v1, LX/0bcV;->A00:LX/0aPE;

    iget-object v1, v1, LX/0bcV;->A0C:LX/0EDZ;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v13

    iget-object v11, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LX/0zaS;->A01(LX/1aPl;LX/067b;LX/0aPE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3fee67ba

    goto/16 :goto_5

    :pswitch_1b
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, -0x6148e813

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_45
    iget-object v11, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bcV;

    iget-object v10, v0, LX/0bcV;->A03:Ljava/lang/Integer;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/0sfU;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ab2fd83

    goto/16 :goto_5

    :pswitch_1c
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, 0x8d3be8b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_46
    iget-object v10, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/0sfl;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75ee2f8c

    goto/16 :goto_5

    :pswitch_1d
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, -0x72b7b952

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_47
    iget-object v10, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v10, LX/0p5Y;

    iget-object v1, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0P5E;

    iget-object v9, v1, LX/0P5E;->A00:LX/0p5K;

    iget-boolean v13, v1, LX/0P5E;->A05:Z

    iget-object v11, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, LX/10Xg;->A04(LX/1aPl;LX/0p5K;LX/0p5Y;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x66984a04

    goto/16 :goto_5

    :pswitch_1e
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, -0x7f9e8e6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_48
    iget-object v3, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Pmk;

    iget-object v2, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v8, v3, v2, v1, v0}, LX/10Xg;->A05(LX/1aPl;LX/1Pmk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x513eb70d

    goto/16 :goto_5

    :pswitch_1f
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, -0x2c032995

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_49
    iget-object v3, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Yh3;

    iget-object v2, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SRv;

    iget-object v1, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v8, v2, v3, v1, v0}, LX/0zhd;->A01(LX/1aPl;LX/0SRv;LX/0Yh3;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7b95e554

    goto/16 :goto_5

    :pswitch_20
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, 0x7aa41c84

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4a
    iget-object v4, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    invoke-static {v8, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4c

    :cond_4b
    const/4 v0, 0x1

    invoke-static {v8, v3, v2, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v1

    :cond_4c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v8, v4, v1, v0}, LX/10Wi;->A08(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x220fa8bb

    goto/16 :goto_5

    :pswitch_21
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4d

    invoke-static {v8, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4d
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x51b85a17

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4e
    const v0, 0x4d478091    # 2.0919323E8f

    invoke-static {v8, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3b817ee6

    goto :goto_5

    :pswitch_22
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, -0x49ae9626

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4f
    iget-object v10, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v10, LX/0ofX;

    iget-object v12, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static/range {v8 .. v14}, LX/10Yw;->A06(LX/1aPl;LX/067b;LX/0ofX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1a6060b0

    goto :goto_5

    :pswitch_23
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, 0x3d14f2d8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_50
    iget-object v10, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v10, LX/0apl;

    iget-object v11, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/0ygp;->A01(LX/1aPl;LX/067b;LX/0apl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1ee0b1f8

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_51
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_24
    check-cast v10, LX/0Ndk;

    check-cast v8, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v10, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget-object v1, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    invoke-static {v10, v1}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    invoke-static {v10, v1}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v1, v3}, LX/0AtB;->A05(III)I

    move-result v3

    iget-object v2, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ocL;

    invoke-virtual {v2}, LX/0ocL;->A00()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_53

    int-to-float v1, v3

    invoke-virtual {v2}, LX/0ocL;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v1

    :cond_52
    :goto_6
    iget v0, v4, LX/06Kj;->A00:I

    invoke-static {v0, v1}, LX/0Rv3;->A0E(IF)I

    move-result v5

    iget v2, v4, LX/06Kj;->A01:I

    const/16 v0, 0x3e

    new-instance v1, LX/0T8g;

    invoke-direct {v1, v4, v5, v0}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_b

    :cond_53
    if-gtz v3, :cond_52

    const/4 v1, 0x0

    goto :goto_6

    :pswitch_25
    check-cast v10, LX/0Ndk;

    check-cast v8, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v10, v8}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v2}, LX/0V63;->A0u(LX/0gwM;J)LX/06Kj;

    move-result-object v7

    iget v2, v7, LX/06Kj;->A01:I

    iget v1, v7, LX/06Kj;->A00:I

    iget-object v6, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    const/16 v4, 0x28

    new-instance v3, LX/0eNZ;

    invoke-direct/range {v3 .. v8}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3, v2, v1}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v10, LX/0Ndk;

    check-cast v8, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v10, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x0

    invoke-interface {v10, v3}, LX/0d4D;->H4W(F)I

    move-result v5

    iget-object v3, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    invoke-static {v10, v3}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v5, v6}, LX/0AtB;->A05(III)I

    move-result v4

    iget-object v3, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    invoke-static {v10, v3}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v5, v6}, LX/0AtB;->A05(III)I

    move-result v3

    iget-object v0, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    invoke-static {v10, v0}, LX/0T83;->A05(LX/0d4D;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v5, v6}, LX/0D6X;->A05(III)I

    move-result v0

    if-eq v4, v0, :cond_54

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_7
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    add-int v0, v5, v4

    sub-int/2addr v0, v3

    invoke-static {v8, v0, v1, v2}, LX/0V98;->A0Z(LX/0gwM;IJ)LX/06Kj;

    move-result-object v6

    iget v2, v6, LX/06Kj;->A01:I

    const/16 v0, 0x6f

    goto :goto_a

    :cond_54
    move v3, v4

    goto :goto_7

    :pswitch_27
    check-cast v10, LX/0Ndk;

    check-cast v8, LX/0gwM;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v10, v8}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    const/4 v7, 0x0

    invoke-static {v8, v1, v2}, LX/0V63;->A0u(LX/0gwM;J)LX/06Kj;

    move-result-object v6

    iget-object v8, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ZL0;

    iget-object v0, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    :cond_55
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    invoke-static {v0}, LX/0fy3;->A00(LX/1XAH;)LX/098t;

    move-result-object v0

    if-eqz v0, :cond_56

    check-cast v0, LX/03IE;

    iget-object v3, v0, LX/03IE;->A0F:Ljava/lang/Object;

    if-eqz v3, :cond_56

    iget-object v0, v8, LX/0ZL0;->A00:LX/0oND;

    invoke-virtual {v0, v3}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_8

    :cond_56
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-static {v5, v4, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v1, v2, v0}, LX/0D75;->A08(JI)I

    move-result v5

    iget v2, v6, LX/06Kj;->A01:I

    const/16 v0, 0x18

    :goto_a
    new-instance v1, LX/0RI9;

    invoke-direct {v1, v6, v0}, LX/0RI9;-><init>(LX/06Kj;I)V

    :goto_b
    invoke-static {v10, v1, v2, v5}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_57
    if-eqz v9, :cond_58

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_9

    :cond_58
    iget v0, v6, LX/06Kj;->A00:I

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-static {v5, v4, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :pswitch_28
    check-cast v10, LX/0Ndk;

    check-cast v8, LX/0gwM;

    invoke-static {v10, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3, v3, v3, v3}, LX/04fO;->A07(IIII)J

    move-result-wide v1

    invoke-interface {v8, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget-object v2, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aCn;

    iget-object v1, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ybm;

    iget v1, v1, LX/0ybm;->A00:F

    invoke-static {v2, v10, v1}, LX/10ge;->A00(LX/1aCn;LX/0Ndk;F)I

    move-result v4

    invoke-interface {v10}, LX/0gx0;->getLayoutDirection()LX/04cO;

    move-result-object v2

    sget-object v1, LX/04cO;->A03:LX/04cO;

    if-ne v2, v1, :cond_59

    neg-int v4, v4

    :cond_59
    iget-object v1, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v7, LX/0qpO;

    invoke-direct {v7, v4, v0, v1, v5}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_29
    check-cast v10, LX/0Ndk;

    check-cast v8, LX/0gwM;

    invoke-static {v10, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v1, 0x43960000    # 300.0f

    invoke-interface {v10, v1}, LX/0d4D;->H4W(F)I

    move-result v13

    invoke-static {v13, v13}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v1

    invoke-interface {v8, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v8

    iget-object v9, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    const/4 v14, 0x2

    new-instance v7, LX/0V0q;

    invoke-direct/range {v7 .. v14}, LX/0V0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto :goto_c

    :pswitch_2a
    check-cast v10, LX/0Ndk;

    check-cast v8, LX/0gwM;

    invoke-static {v10, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3, v3, v3, v3}, LX/04fO;->A07(IIII)J

    move-result-wide v1

    invoke-interface {v8, v1, v2}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v11

    iget-object v2, v0, LX/1Oqf;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/1Oqf;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/1Oqf;->A00:Ljava/lang/Object;

    const/4 v9, 0x4

    new-instance v7, LX/0U4N;

    move-object v8, v7

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    invoke-direct/range {v8 .. v14}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v10, v0, v7, v3, v3}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_25
        :pswitch_24
        :pswitch_1
    .end packed-switch
.end method
