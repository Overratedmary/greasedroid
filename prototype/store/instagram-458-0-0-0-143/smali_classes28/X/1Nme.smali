.class public final LX/1Nme;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Vnf;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/1Nme;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/1Nme;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nme;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Nme;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/1Nme;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Nme;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Nme;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Nme;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    iget v1, v0, LX/1Nme;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Nme;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WuV;

    iget-object v1, v2, LX/0WuV;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/1Nme;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0WuV;->A01:LX/1aXn;

    check-cast v0, LX/0pHG;

    invoke-virtual {v0, v10, v4}, LX/0pHG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x3d43c0f7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v12, v0, LX/1Nme;->A00:Ljava/lang/Object;

    check-cast v12, LX/00IE;

    if-nez v12, :cond_2

    iget-object v0, v0, LX/1Nme;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v12

    :cond_2
    invoke-static {v10}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v10}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0U4R;->A0e(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static/range {v10 .. v15}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x61cea5d6

    goto/16 :goto_5

    :pswitch_1
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v10, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x125aa022

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    iget-object v14, v0, LX/1Nme;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/1Nme;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aAB;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v4, v3, v0, v1}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v11

    const v0, 0x7f0408ac

    invoke-static {v10, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v21

    sget-wide v23, LX/10Ix;->A01:J

    sget-object v13, LX/04nN;->A05:LX/04nN;

    const/4 v15, 0x5

    sget-wide v25, LX/10Ix;->A00:J

    const/16 v19, 0x1b0

    const v20, 0xe750

    const/4 v12, 0x0

    const v18, 0x30c00

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v10 .. v26}, LX/04oV;->A0a(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x258f297a

    goto/16 :goto_5

    :pswitch_2
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x4b477e9b    # 1.3074075E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_5

    const/16 v1, 0x2c

    invoke-static {v10, v1}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_6

    const/16 v1, 0x2d

    invoke-static {v10, v1}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v13

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_7

    const/16 v1, 0x2e

    invoke-static {v10, v1}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v14

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Nme;->A01:Ljava/lang/String;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/1Nme;->A00:Ljava/lang/Object;

    invoke-static {v10, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_8

    if-ne v15, v5, :cond_9

    :cond_8
    const/16 v0, 0x34

    invoke-static {v10, v1, v3, v0}, LX/0V6V;->A19(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0T5g;

    move-result-object v15

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0xd86

    const/4 v11, 0x0

    move/from16 v17, v4

    invoke-static/range {v10 .. v17}, LX/0E49;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6c2d2f85

    goto/16 :goto_5

    :pswitch_3
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x4860ecf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v4, v0, LX/1Nme;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ULC;

    iget-object v3, v4, LX/0ULC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/1Nme;->A01:Ljava/lang/String;

    const/16 v0, 0x23

    new-instance v1, LX/0qsn;

    invoke-direct {v1, v2, v4, v0}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x618a6206

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "VolumeFadeControls"

    invoke-static {v10, v3, v0, v1}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xc72acdd

    goto/16 :goto_5

    :pswitch_4
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x4425344d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    iget-object v1, v0, LX/1Nme;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Den;

    iget-object v1, v1, LX/1Den;->A02:LX/0EDZ;

    iget-object v0, v0, LX/1Nme;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x66ab02a5

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v10}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v5, v0, v3, v1, v2}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v10, v0}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_40

    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v7, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081044

    invoke-static {v10, v0, v4, v8, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    const v0, 0x7f135293

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10}, LX/0T83;->A0I(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v9}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static/range {v10 .. v15}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v10, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x288e2a7f

    goto/16 :goto_5

    :cond_c
    const v0, 0x66b75b6f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :pswitch_5
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x652d868c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget-object v3, v0, LX/1Nme;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object v2

    iget-object v0, v0, LX/1Nme;->A00:Ljava/lang/Object;

    check-cast v0, LX/10il;

    iget-wide v0, v0, LX/10il;->A0V:J

    invoke-static {v10, v2, v3, v0, v1}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6af1979f

    goto/16 :goto_5

    :pswitch_6
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x445ab19a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v2, v0, LX/1Nme;->A00:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_10

    :cond_f
    const/4 v1, 0x4

    invoke-static {v10, v2, v1}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v14

    :cond_10
    check-cast v14, LX/0NhA;

    const/4 v13, 0x0

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    iget-object v12, v0, LX/1Nme;->A01:Ljava/lang/String;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x1b0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, LX/10Yh;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1af5c0c

    goto/16 :goto_5

    :pswitch_7
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x7870a219

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v5, v0, LX/1Nme;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v2, v0, LX/1Nme;->A01:Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0B:[LX/0VUU;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6b8ecbd1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    if-nez v2, :cond_16

    const v0, 0x668f79c0

    invoke-static {v10, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    :goto_2
    iget-object v1, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x3625b12e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    if-nez v1, :cond_15

    const v0, -0xaefabdd

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1a741386

    goto/16 :goto_5

    :cond_15
    const v0, -0xaefabdc

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    invoke-static {v10, v0, v1, v3, v4}, LX/10jf;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_3

    :cond_16
    const v0, 0x668f79c1

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134591

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v2, v0

    :cond_17
    invoke-static {v10, v2, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    if-nez v1, :cond_13

    goto :goto_2

    :pswitch_8
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x6545a8f4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v1

    iget-object v5, v0, LX/1Nme;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qVp;

    iget-object v13, v0, LX/1Nme;->A01:Ljava/lang/String;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v10}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_40

    invoke-static {v10, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f13481b

    iget-object v0, v5, LX/0qVp;->A01:LX/0pGh;

    iget-object v0, v0, LX/0pGh;->A00:Ljava/lang/String;

    invoke-static {v10, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    const/16 v14, 0x180

    const/16 v15, 0x8

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/10ig;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v1, v5, LX/0qVp;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    const v0, 0x524d1695

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134808

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move/from16 v16, v2

    invoke-static/range {v10 .. v16}, LX/10ig;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :goto_4
    invoke-static {v4, v2, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x547f644c

    goto/16 :goto_5

    :cond_19
    const v0, 0x524fd490

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_9
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x596265f0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    const v2, 0x7f1344ba

    iget-object v1, v0, LX/1Nme;->A01:Ljava/lang/String;

    invoke-static {v10, v1, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/1Nme;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v10, v1, v0, v3, v2}, LX/0duE;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4cdbc5fe

    goto/16 :goto_5

    :pswitch_a
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x597d954f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {v10}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v2

    iget-object v5, v0, LX/1Nme;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/1Nme;->A01:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v1, LX/1Nme;

    invoke-direct {v1, v4, v5, v0}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x5a2408d7

    invoke-static {v10, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x283fa4ae

    goto/16 :goto_5

    :pswitch_b
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x7e2beca7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    sget-object v1, LX/04pw;->A00:LX/0cdn;

    iget-object v3, v0, LX/1Nme;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/1Nme;->A01:Ljava/lang/String;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v1}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_40

    invoke-static {v10, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x10

    new-instance v1, LX/0TQT;

    invoke-direct {v1, v3, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0E49;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v3, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_20

    :cond_1f
    const/16 v1, 0x9

    new-instance v0, LX/0qhc;

    invoke-direct {v0, v5, v3, v1}, LX/0qhc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0, v4}, LX/0seU;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x74e3770d

    goto/16 :goto_5

    :pswitch_c
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x7793191c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    iget-object v2, v0, LX/1Nme;->A00:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_23

    :cond_22
    const/16 v1, 0x8

    invoke-static {v10, v2, v1}, LX/0V6V;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0BND;

    move-result-object v13

    :cond_23
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1Nme;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0sck;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x616d0b52

    goto/16 :goto_5

    :pswitch_d
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x483fb57b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    iget-object v3, v0, LX/1Nme;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/1Nme;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/1Nme;

    invoke-direct {v1, v3, v2, v0}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x25084c11

    invoke-static {v10, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ed1706f

    goto/16 :goto_5

    :pswitch_e
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x6a6c1116

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    iget-object v12, v0, LX/1Nme;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/1Nme;->A00:Ljava/lang/Object;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_27

    :cond_26
    const/4 v0, 0x1

    new-instance v15, LX/0poo;

    invoke-direct {v15, v1, v0}, LX/0poo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_29

    :cond_28
    const/16 v0, 0x1b

    new-instance v13, LX/0ldd;

    invoke-direct {v13, v1, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x1c

    new-instance v14, LX/0ldd;

    invoke-direct {v14, v1, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, LX/0zhu;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4dab5f3b    # 3.5939312E8f

    goto/16 :goto_5

    :pswitch_f
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x35b5376f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v5, v0, LX/1Nme;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vnf;

    iget-object v4, v5, LX/0USj;->A03:Ljava/lang/String;

    invoke-virtual {v5}, LX/07An;->getSession()LX/01za;

    move-result-object v3

    iget-object v2, v0, LX/1Nme;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v1, LX/1Nme;

    invoke-direct {v1, v5, v2, v0}, LX/1Nme;-><init>(LX/0Vnf;Ljava/lang/String;I)V

    const v0, 0x733208dd

    invoke-static {v10, v3, v1, v4, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x714ffec1

    goto/16 :goto_5

    :pswitch_10
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x1135fb22

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v12, v0, LX/1Nme;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/1Nme;->A00:Ljava/lang/Object;

    invoke-static {v10, v1, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x9

    new-instance v13, LX/0qhe;

    invoke-direct {v13, v12, v1, v0}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0sTo;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4ebc699e

    goto/16 :goto_5

    :pswitch_11
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x3e9cf94c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_30
    iget-object v1, v0, LX/1Nme;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/1Nme;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v0}, LX/0e7B;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4178cae8

    goto/16 :goto_5

    :pswitch_12
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x3e8322fb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_31
    iget-object v1, v0, LX/1Nme;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fEw;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v2, 0xb5f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_32

    const-string v3, ""

    :cond_32
    const/16 v2, 0xd01

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "thumbnail_url"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v2, 0x10c

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    iget-object v2, v1, LX/0fEw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v21

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_33

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_34

    :cond_33
    const/16 v2, 0x1d

    invoke-static {v10, v1, v2}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v13

    :cond_34
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/1Nme;->A01:Ljava/lang/String;

    invoke-static {v10, v2, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_35

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_36

    :cond_35
    const/4 v0, 0x4

    new-instance v14, LX/0HEa;

    invoke-direct {v14, v2, v1, v0}, LX/0HEa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_37

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_38

    :cond_37
    const/16 v0, 0x38

    invoke-static {v10, v1, v0}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v15

    :cond_38
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/4 v11, 0x0

    invoke-static/range {v10 .. v21}, LX/0zlz;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x34f3792b

    goto/16 :goto_5

    :pswitch_13
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x41dda99b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_39
    iget-object v12, v0, LX/1Nme;->A00:Ljava/lang/Object;

    check-cast v12, LX/06Kg;

    iget-object v14, v0, LX/1Nme;->A01:Ljava/lang/String;

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    sget-object v13, LX/04tJ;->A00:LX/0qPH;

    const/16 v15, 0x6188

    invoke-static/range {v10 .. v15}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4f8e7ee

    goto :goto_5

    :pswitch_14
    check-cast v10, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x6c4c99fe

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3a
    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    iget-object v9, v0, LX/1Nme;->A00:Ljava/lang/Object;

    check-cast v9, LX/06Kg;

    iget-object v8, v0, LX/1Nme;->A01:Ljava/lang/String;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v10, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v10, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_40

    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/04tI;->A00(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v10, v8}, LX/04oV;->A39(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x52b3c45f

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_3b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_15
    check-cast v4, Landroid/os/BaseBundle;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Nme;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpS;

    invoke-static {v1}, LX/0SpS;->A00(LX/0SpS;)LX/0F8D;

    move-result-object v3

    const/16 v1, 0x4d5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v0, LX/1Nme;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0F8D;->A1G(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v10, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    const v1, 0x2c9dcd48    # 4.484999E-12f

    invoke-static {v5, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, -0x6be24ec7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3c
    iget-object v7, v0, LX/1Nme;->A00:Ljava/lang/Object;

    check-cast v7, LX/06Kg;

    iget-object v8, v0, LX/1Nme;->A01:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x2455ba54

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3d
    const/4 v0, 0x0

    const/4 v6, 0x6

    invoke-static {v5, v0, v6}, LX/10KA;->A03(LX/1aPl;II)LX/0zox;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/14yo;

    invoke-direct {v0, v7, v1}, LX/14yo;-><init>(LX/06Kg;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v3, v0}, LX/0zox;->A00(LX/0zox;LX/1Pjz;)LX/0zox;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v5, v0, v6}, LX/10KA;->A03(LX/1aPl;II)LX/0zox;

    move-result-object v1

    new-instance v0, LX/14yo;

    invoke-direct {v0, v7, v8}, LX/14yo;-><init>(LX/06Kg;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0zox;->A00(LX/0zox;LX/1Pjz;)LX/0zox;

    move-result-object v3

    invoke-static {v5, v2, v6}, LX/10KA;->A03(LX/1aPl;II)LX/0zox;

    move-result-object v2

    const-string v1, "the_longest_username_anyone_has_ever_registered"

    new-instance v0, LX/14yo;

    invoke-direct {v0, v7, v1}, LX/14yo;-><init>(LX/06Kg;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0zox;->A00(LX/0zox;LX/1Pjz;)LX/0zox;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [LX/0zox;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x442ff6f6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x52b0b246

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3f
    invoke-static {v5}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_40
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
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
        :pswitch_0
    .end packed-switch
.end method
