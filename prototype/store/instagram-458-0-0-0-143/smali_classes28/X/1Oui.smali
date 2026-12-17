.class public final LX/1Oui;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p3, p0, LX/1Oui;->$t:I

    iput-object p1, p0, LX/1Oui;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oui;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/1Oui;->A02:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    iget v1, v2, LX/1Oui;->$t:I

    move-object/from16 v3, p4

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    check-cast v10, LX/0e2l;

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v6, 0x30

    const/16 v8, 0x20

    if-nez v0, :cond_0

    invoke-static {v9, v10, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x91

    const/16 v0, 0x90

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58c51e41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, v10, LX/0e2l;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/1Oui;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v2, LX/1Oui;->A00:Ljava/lang/Object;

    invoke-interface {v9, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v8, :cond_2

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_3

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    or-int/2addr v3, v7

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x64

    invoke-static {v9, v5, v10, v0}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/1Oui;->A02:Z

    if-eqz v0, :cond_7

    const v0, -0x5d149f32

    invoke-static {v9, v0, v6}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v9, v10, v1, v0, v4}, LX/107q;->A03(LX/1aPl;LX/0e2l;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_0
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x204b039d

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v0, -0x5d11db0a

    invoke-static {v9, v0, v6}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v9, v10, v1, v0, v4}, LX/107q;->A02(LX/1aPl;LX/0e2l;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :cond_8
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_b

    invoke-static {v9, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, v3

    :goto_3
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x45492f12

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v0, v2, LX/1Oui;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_a

    const v0, 0x549ebe5b

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v9, v1, v11}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x65d39379

    invoke-interface {v9, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    iget-boolean v0, v2, LX/1Oui;->A02:Z

    iget-object v13, v2, LX/1Oui;->A01:Ljava/lang/String;

    const/16 v15, 0x30

    const/16 v16, 0x28

    move-object v14, v12

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/10ac;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v9}, LX/0V45;->A1P(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2541b0d

    goto :goto_1

    :cond_a
    const v0, 0x54a20f39

    invoke-static {v9, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v9, v2, v1, v0}, LX/10ac;->A05(LX/1aPl;LX/067b;II)V

    goto :goto_4

    :cond_b
    move v1, v3

    goto :goto_3

    :cond_c
    check-cast v10, LX/067b;

    check-cast v9, LX/1aPl;

    invoke-static {v3, v10}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_e

    invoke-static {v9, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v3

    :goto_5
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x64b58ca6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v13, v2, LX/1Oui;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/1Oui;->A01:Ljava/lang/String;

    iget-boolean v0, v2, LX/1Oui;->A02:Z

    and-int/lit8 v14, v1, 0x70

    const/16 v15, 0xc

    const/16 v16, 0x0

    const/4 v11, 0x0

    move/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/0rkN;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7a71ff26

    goto/16 :goto_1

    :cond_e
    move v1, v3

    goto :goto_5

    :cond_f
    check-cast v10, LX/0YNL;

    check-cast v9, LX/1aPl;

    invoke-static {v3, v10}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_13

    invoke-static {v9, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v1

    :goto_6
    and-int/lit16 v1, v5, 0x91

    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x64532b3e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v1, v2, LX/1Oui;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0YNL;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v4, v2, LX/1Oui;->A00:Ljava/lang/Object;

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    :cond_11
    const/16 v0, 0x28

    invoke-static {v9, v4, v10, v0}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/1Oui;->A02:Z

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v11, v0, 0xe

    const/4 v8, 0x0

    const/16 v12, 0x8

    move-object v7, v9

    move-object v9, v10

    move-object v10, v3

    move v14, v1

    invoke-static/range {v7 .. v14}, LX/0wcb;->A01(LX/1aPl;LX/067b;LX/0YNL;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x731ec788

    goto/16 :goto_1

    :cond_13
    move v5, v1

    goto :goto_6

    :cond_14
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
