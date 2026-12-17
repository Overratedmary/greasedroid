.class public abstract LX/0xfm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0xfm;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move/from16 v14, p8

    const/4 v3, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7e97e722

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    move/from16 v4, p7

    and-int/lit8 v12, p7, 0x2

    if-eqz v12, :cond_16

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p7, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_15

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_3

    invoke-interface {v8, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v11, v4, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v10, p4

    if-nez v11, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v8, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_10

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v8, v4, v9}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v9

    :goto_3
    move-object v2, v10

    :cond_8
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x245ced90

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    sget-object v0, LX/0xfm;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p8

    if-nez v2, :cond_f

    const v0, -0x30def7bb

    invoke-static {v8, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    const/16 p6, 0x0

    :goto_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/16 v11, 0x12c

    sget-object v10, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v10, v7, v11}, LX/0V69;->A0F(LX/1XAE;LX/067b;I)LX/067b;

    move-result-object v13

    if-eqz v2, :cond_e

    const v0, 0x383b097f

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v8, v12}, LX/0V98;->A0n(LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0T83;->A0t(LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v12, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {v10, v11, v3}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v16

    new-instance v0, LX/1Orb;

    move-object/from16 p3, v0

    move-object/from16 p4, v15

    move-object/from16 p5, v6

    invoke-direct/range {p3 .. p8}, LX/1Orb;-><init>(LX/04nX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const v1, -0x7c3b9fd

    invoke-static {v8, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6d80

    const-string p3, "YourAlgoPreferencesHeaderCrossfade"

    move/from16 p5, v0

    move/from16 p6, v3

    invoke-static/range {v16 .. v23}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6d489da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v12, 0x1d

    new-instance v0, LX/1NuA;

    move v13, v14

    move v10, v5

    move v11, v4

    move-object v8, v2

    move-object v9, v6

    move-object v6, v7

    move-object/from16 v7, p7

    move-object v4, v0

    move-object v5, v15

    invoke-direct/range {v4 .. v13}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, 0x383b274a

    invoke-static {v8, v12, v0, v3}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v0

    goto :goto_5

    :cond_f
    const v0, -0x30def7ba

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13164d

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p6

    invoke-static {v8, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    goto/16 :goto_4

    :cond_10
    if-eqz v12, :cond_11

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v2, :cond_12

    const/4 v14, 0x0

    :cond_12
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v15

    and-int/2addr v9, v1

    :cond_13
    const/4 v2, 0x0

    if-nez v11, :cond_8

    goto/16 :goto_3

    :cond_14
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move-object v2, v10

    goto :goto_6

    :cond_15
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_17
    move v9, v5

    goto/16 :goto_0
.end method
