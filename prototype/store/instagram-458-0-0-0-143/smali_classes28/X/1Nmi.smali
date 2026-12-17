.class public final LX/1Nmi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/1Nmi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Nmi;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p3, p0, LX/1Nmi;->A01:Z

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/1Nmi;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1

    iput p2, p0, LX/1Nmi;->$t:I

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    iput-boolean p3, p0, LX/1Nmi;->A02:Z

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/1Nmi;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/1Nmi;->A01:Z

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/1Nmi;->A01:Z

    iput-object p1, p0, LX/1Nmi;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, LX/1Nmi;->A01:Z

    iput-object p1, p0, LX/1Nmi;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/1Nmi;->A02:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/1Nmi;->$t:I

    check-cast v0, LX/1aPl;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x50c5dfae

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v2, LX/1Nmi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VNU;

    iget-object v5, v6, LX/0VNU;->A01:Ljava/lang/String;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-boolean v4, v2, LX/1Nmi;->A01:Z

    iget-boolean v3, v2, LX/1Nmi;->A02:Z

    const/16 v1, 0x8

    new-instance v2, LX/1Nmi;

    invoke-direct {v2, v6, v1, v4, v3}, LX/1Nmi;-><init>(Ljava/lang/Object;IZZ)V

    const v1, -0x6e5f0290

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const v10, 0x186180

    const/16 v11, 0x28

    const/4 v13, 0x0

    move-object v6, v0

    move-object v8, v5

    move v14, v12

    move v15, v13

    invoke-static/range {v6 .. v15}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x8c4d5e4

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x19c08b55

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v3, v2, LX/1Nmi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VNU;

    iget-object v1, v3, LX/0VNU;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZU;

    iget-object v1, v1, LX/0gZU;->A00:LX/1aYm;

    const/4 v8, 0x0

    invoke-static {v0, v1, v8}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_4

    :cond_3
    const/16 v1, 0x94

    invoke-static {v0, v3, v1}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v7

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_6

    :cond_5
    const/16 v1, 0x10

    new-instance v6, LX/0qcG;

    invoke-direct {v6, v3, v1}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_8

    :cond_7
    const/16 v1, 0x30

    new-instance v5, LX/0J5R;

    invoke-direct {v5, v3, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_a

    :cond_9
    const/16 v1, 0x132

    invoke-static {v0, v3, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v2, LX/1Nmi;->A01:Z

    iget-boolean v1, v2, LX/1Nmi;->A02:Z

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object v10

    move-object v9, v0

    move-object v12, v6

    move-object v13, v5

    move-object v14, v7

    move-object v15, v4

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v3

    move/from16 v19, v1

    invoke-static/range {v9 .. v19}, LX/0zkj;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x23b324b8

    goto/16 :goto_0

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0xa33ec7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    sget-object v5, LX/0n63;->A07:LX/0n63;

    const v1, 0x7f080f62

    invoke-static {v0, v1, v4, v3, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v1, LX/04oW;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/0V63;->A0G(LX/1aPl;LX/06Jj;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v3

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3, v6}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    iget-object v4, v2, LX/1Nmi;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aAC;

    iget-boolean v1, v2, LX/1Nmi;->A01:Z

    if-nez v1, :cond_c

    iget-boolean v1, v2, LX/1Nmi;->A02:Z

    const/16 v16, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/16 v16, 0x1

    :cond_d
    iget-boolean v3, v2, LX/1Nmi;->A02:Z

    const/16 v1, 0x19

    new-instance v2, LX/0d43;

    invoke-direct {v2, v1, v5, v3}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const v1, -0x150d0e0f

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/high16 v14, 0x180000

    const/16 v15, 0x1e

    move-object v8, v7

    move-object v9, v4

    move-object v10, v0

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v7 .. v16}, LX/04H3;->A09(LX/049v;LX/04E3;LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x23e05f5b

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v14, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x1b7f8a03

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-boolean v3, v2, LX/1Nmi;->A02:Z

    if-eqz v3, :cond_10

    sget-object v1, LX/0nAi;->A0i:LX/0nAi;

    :goto_2
    invoke-static {v0, v1}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v8

    const v1, 0x7f132501

    if-eqz v3, :cond_f

    const v1, 0x7f1324f1

    :cond_f
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    iget-wide v3, v1, LX/10il;->A0N:J

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const-string v1, "hatch-credential-visibility"

    invoke-static {v5, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    iget-object v5, v2, LX/1Nmi;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/1Nmi;->A01:Z

    const v13, 0x1b0c08

    move-object v6, v0

    move-object v10, v5

    move-wide v15, v3

    move/from16 v17, v1

    invoke-static/range {v6 .. v17}, LX/0duE;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x73fcb793

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/0nAi;->A0h:LX/0nAi;

    goto :goto_2

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x6d576c13

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-boolean v1, v2, LX/1Nmi;->A02:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_15

    iget-object v1, v2, LX/1Nmi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpAction;

    if-eqz v1, :cond_14

    iget-object v3, v1, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    :goto_3
    sget-object v1, LX/1Aso;->A00:LX/1Aso;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x1605a455

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134599

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1, v5, v6}, LX/10ii;->A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_4
    iget-boolean v1, v2, LX/1Nmi;->A01:Z

    if-eqz v1, :cond_13

    iget-object v1, v2, LX/1Nmi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpAction;

    if-eqz v1, :cond_12

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    :goto_5
    sget-object v1, LX/0ccq;->A00:LX/0ccq;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x1602e21d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134598

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1, v5, v6}, LX/10ii;->A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v3, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e0da20

    goto/16 :goto_0

    :cond_12
    move-object v2, v4

    goto :goto_5

    :cond_13
    const v1, -0x16015072

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_14
    move-object v3, v4

    goto :goto_3

    :cond_15
    const v1, -0x160430b2

    invoke-static {v0, v1, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    goto :goto_4

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7f076526

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    iget-boolean v4, v2, LX/1Nmi;->A02:Z

    iget-boolean v3, v2, LX/1Nmi;->A01:Z

    iget-object v1, v2, LX/1Nmi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v1

    move v10, v4

    move v11, v3

    invoke-static/range {v5 .. v11}, LX/0ziu;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22fc6d14

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x51898c4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    iget-boolean v4, v2, LX/1Nmi;->A01:Z

    iget-object v3, v2, LX/1Nmi;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, LX/1Nmi;->A02:Z

    if-nez v1, :cond_18

    const/4 v3, 0x0

    :cond_18
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v5, v0

    move-object v7, v3

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0wnu;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5103d904

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x59c489f2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    iget-object v5, v2, LX/1Nmi;->A00:Ljava/lang/Object;

    iget-boolean v4, v2, LX/1Nmi;->A01:Z

    iget-boolean v3, v2, LX/1Nmi;->A02:Z

    const/4 v1, 0x1

    new-instance v2, LX/1Nmi;

    invoke-direct {v2, v5, v1, v4, v3}, LX/1Nmi;-><init>(Ljava/lang/Object;IZZ)V

    const v1, -0x2b95cc7b

    invoke-static {v0, v2, v1}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x33ea5667    # -3.9233124E7f

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x6cf7443f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v1, v2, LX/1Nmi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v5, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0F:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    iget-boolean v3, v2, LX/1Nmi;->A01:Z

    iget-boolean v1, v2, LX/1Nmi;->A02:Z

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v5

    move v11, v4

    move v12, v3

    move v13, v1

    invoke-static/range {v6 .. v13}, LX/0sTO;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7922ea1e

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x0

    const/16 v25, 0x2

    move/from16 v3, v25

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, 0x6aa374d3

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v5, v2, LX/1Nmi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YVJ;

    invoke-static {v5}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v3

    iget-object v3, v3, LX/0gvW;->A0Q:LX/1aYm;

    const/4 v11, 0x7

    const/16 v26, 0x0

    const/4 v12, 0x0

    move-object v6, v0

    move-object v7, v12

    move-object v8, v12

    move-object v9, v3

    move v10, v1

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v24

    iget-boolean v7, v2, LX/1Nmi;->A01:Z

    if-eqz v7, :cond_21

    const v3, -0xe401185

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v5, LX/0YVJ;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y5C;

    iget-object v3, v3, LX/0Y5C;->A04:LX/1aYm;

    move-object v13, v0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v3

    move/from16 v17, v1

    move/from16 v18, v11

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0mU0;

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_7
    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yat;

    iget-object v6, v4, LX/0yat;->A04:LX/1Pjg;

    sget-object v23, LX/14bz;->A00:LX/14bz;

    move-object/from16 v4, v23

    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    if-eqz v26, :cond_20

    sget-object v8, LX/13zw;->A00:LX/13zw;

    :goto_8
    if-eqz v7, :cond_1e

    const v4, -0xe392ec2

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v5, LX/0YVJ;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_1c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_1d

    :cond_1c
    const/16 v4, 0x2f

    invoke-static {v0, v7, v4}, LX/0V6V;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0roY;

    move-result-object v4

    :cond_1d
    check-cast v4, LX/0NhA;

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_9
    sget-object v22, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    iget-boolean v10, v2, LX/1Nmi;->A02:Z

    sget-object v21, LX/04qQ;->A07:LX/0Mxm;

    sget-object v20, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v6, v21

    move-object/from16 v2, v20

    invoke-static {v6, v0, v2, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    const/16 v19, 0x20

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const v4, -0xe37fa93

    invoke-static {v0, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_1f

    const/16 v4, 0x167

    invoke-static {v0, v4}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_1f
    invoke-static {v3, v6, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    goto :goto_9

    :cond_20
    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yat;

    iget-object v8, v4, LX/0yat;->A04:LX/1Pjg;

    goto :goto_8

    :cond_21
    const v3, -0xe3e59b5

    invoke-static {v0, v3, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    goto/16 :goto_7

    :cond_22
    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v6, v7, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    if-eqz v10, :cond_7c

    const v2, -0x1b0611f8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v2

    iget-object v2, v2, LX/0gvW;->A03:LX/0ymm;

    invoke-interface {v2}, LX/0ymm;->BGF()LX/1aHm;

    move-result-object v2

    invoke-interface {v2}, LX/1aHm;->BdU()LX/0wnk;

    move-result-object v11

    invoke-static {v5}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v2

    iget-object v2, v2, LX/0gvW;->A0P:LX/1aYm;

    const/16 v32, 0x7

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v2

    move/from16 v31, v1

    invoke-static/range {v27 .. v32}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yat;

    iget-object v2, v2, LX/0yat;->A05:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yat;

    iget-object v13, v2, LX/0yat;->A03:LX/1Pjf;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_23

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_24

    :cond_23
    new-instance v10, LX/0TVs;

    move/from16 v2, v19

    invoke-direct {v10, v11, v12, v2}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v0, v10, v14, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yat;

    iget-object v2, v2, LX/0yat;->A03:LX/1Pjf;

    move-object/from16 v19, v2

    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yat;

    iget-object v14, v2, LX/0yat;->A02:LX/0ArZ;

    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yat;

    iget-object v2, v2, LX/0yat;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v34

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0vAc;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_25

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_26

    :cond_25
    const/16 v2, 0x53

    invoke-static {v0, v11, v2}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v10

    :cond_26
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_27

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_28

    :cond_27
    const/16 v2, 0xfb

    invoke-static {v0, v11, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v2

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0vAc;->A03:LX/0vAc;

    const/16 v35, 0x200

    const/16 v36, 0x40

    move-object/from16 v30, v14

    move-object/from16 v31, v19

    move-object/from16 v32, v2

    move-object/from16 v33, v10

    invoke-static/range {v27 .. v36}, LX/0wgl;->A00(LX/1aPl;LX/067b;LX/0vAc;LX/0ArZ;LX/1Pjf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngq;II)V

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    const/16 v2, 0x64

    invoke-static {v2, v1}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v10

    move-object/from16 v2, v22

    invoke-static {v10, v2, v12}, LX/04U3;->A01(LX/1aQn;LX/067b;LX/1aXn;)LX/067b;

    move-result-object v11

    move-object/from16 v10, v21

    move-object/from16 v2, v20

    invoke-static {v10, v0, v2, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v0, v6, v2, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v23

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x31c1c8f5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13256b

    invoke-static {v0, v2}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_29

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2a

    :cond_29
    const/16 v2, 0xfc

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v4

    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v4, v1}, LX/0rvU;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_b
    invoke-static {v3, v1}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x68636c6f

    goto/16 :goto_0

    :cond_2b
    sget-object v2, LX/13zw;->A00:LX/13zw;

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    const v6, -0x672a504

    move-object/from16 v2, v24

    invoke-static {v0, v2, v6}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0yat;

    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yat;

    iget-boolean v12, v2, LX/0yat;->A08:Z

    invoke-static {v5}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v2

    invoke-virtual {v2}, LX/0gvW;->A1B()Z

    move-result v38

    invoke-static {v5}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v6, 0x810f6f002c572aL

    invoke-static {v2, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v39

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_2c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_2d

    :cond_2c
    const/16 v2, 0xa

    invoke-static {v0, v5, v2}, LX/0V69;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v11

    :cond_2d
    check-cast v11, LX/0NhA;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_2e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_2f

    :cond_2e
    const/4 v2, 0x3

    new-instance v10, LX/0qki;

    invoke-direct {v10, v5, v2}, LX/0qki;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_30

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_31

    :cond_30
    const/4 v2, 0x4

    new-instance v9, LX/0qki;

    invoke-direct {v9, v5, v2}, LX/0qki;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_32

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_33

    :cond_32
    const/4 v2, 0x5

    new-instance v8, LX/0qki;

    invoke-direct {v8, v5, v2}, LX/0qki;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_34

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_35

    :cond_34
    const/16 v2, 0x10b

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v7

    :cond_35
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_36

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_37

    :cond_36
    const/16 v2, 0x10c

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v6

    :cond_37
    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v11

    move-object/from16 v30, v4

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v12

    invoke-static/range {v24 .. v39}, LX/0yic;->A00(LX/1aPl;LX/0yat;LX/0mU0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    goto/16 :goto_b

    :cond_38
    sget-object v2, LX/13zy;->A00:LX/13zy;

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, -0x31c119ef

    invoke-static {v0, v5, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_39

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_3a

    :cond_39
    const/16 v2, 0x10d

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v7

    :cond_3a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_3c

    :cond_3b
    const/4 v2, 0x6

    new-instance v6, LX/0qki;

    invoke-direct {v6, v5, v2}, LX/0qki;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_3e

    :cond_3d
    const/16 v2, 0xfd

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v4

    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yat;

    iget-object v2, v2, LX/0yat;->A01:LX/1Pje;

    const/16 v15, 0x10

    move-object v8, v0

    move-object v9, v12

    move-object v10, v2

    move-object v11, v7

    move-object v12, v4

    move-object v13, v6

    move v14, v1

    invoke-static/range {v8 .. v15}, LX/0yid;->A01(LX/1aPl;LX/067b;LX/1Pje;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_b

    :cond_3f
    sget-object v2, LX/14cz;->A00:LX/14cz;

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    const v2, -0x31c0e4a8

    invoke-static {v0, v5, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_40

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_41

    :cond_40
    const/16 v2, 0xfe

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v7

    :cond_41
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_42

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_43

    :cond_42
    const/16 v2, 0xff

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v6

    :cond_43
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_44

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_45

    :cond_44
    const/16 v2, 0x100

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v4

    :cond_45
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x8

    move-object v8, v0

    move-object v9, v12

    move-object v10, v7

    move-object v11, v6

    move-object v12, v4

    move v13, v1

    invoke-static/range {v8 .. v14}, LX/0wgm;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_b

    :cond_46
    instance-of v2, v8, LX/13zl;

    if-eqz v2, :cond_4d

    const v2, -0x31c0b1eb    # -8.0239136E8f

    invoke-static {v0, v5, v8, v2}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_47

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_48

    :cond_47
    const/16 v2, 0x42

    invoke-static {v0, v5, v8, v2}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v6

    :cond_48
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_49

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_4a

    :cond_49
    const/16 v2, 0x101

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v7

    :cond_4a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4c

    :cond_4b
    const/16 v2, 0x43

    invoke-static {v0, v5, v8, v2}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v4

    :cond_4c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v8, LX/13zl;

    iget-boolean v2, v8, LX/13zl;->A01:Z

    :goto_c
    move-object v5, v0

    move-object v8, v4

    move v9, v1

    move v10, v1

    move v11, v2

    invoke-static/range {v5 .. v11}, LX/0rvN;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_b

    :cond_4d
    sget-object v2, LX/14Az;->A00:LX/14Az;

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    const v2, -0x31c05632

    invoke-static {v0, v5, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_4f

    :cond_4e
    const/16 v2, 0x102

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v6

    :cond_4f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_50

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_51

    :cond_50
    const/16 v2, 0x103

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v4

    :cond_51
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x4

    move-object v8, v0

    move-object v9, v12

    move-object v10, v6

    move-object v11, v4

    move v12, v1

    invoke-static/range {v8 .. v13}, LX/0rvT;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_b

    :cond_52
    sget-object v2, LX/13zx;->A00:LX/13zx;

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    const v2, -0x31c02ce3

    invoke-static {v0, v5, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_53

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_54

    :cond_53
    const/16 v2, 0x104

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v6

    :cond_54
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_55

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_56

    :cond_55
    const/16 v2, 0x105

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v4

    :cond_56
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v4, v1}, LX/0rvK;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_b

    :cond_57
    sget-object v2, LX/13zz;->A00:LX/13zz;

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, -0x31bffafd    # -8.053885E8f

    invoke-static {v0, v5, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_58

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_59

    :cond_58
    const/16 v2, 0x106

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v7

    :cond_59
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_5b

    :cond_5a
    const/16 v2, 0x107

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v6

    :cond_5b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5d

    :cond_5c
    const/16 v2, 0x108

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v4

    :cond_5d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v6, v4, v1}, LX/0wgk;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_b

    :cond_5e
    sget-object v2, LX/14az;->A00:LX/14az;

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    const v2, -0x639debd

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f132569

    invoke-static {v0, v2}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_5f

    const/16 v2, 0x166

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_5f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v0, v6, v4, v2}, LX/0rvU;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_60

    if-ne v2, v7, :cond_61

    :cond_60
    const/16 v4, 0x21

    new-instance v2, LX/0TVs;

    invoke-direct {v2, v5, v12, v4}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    invoke-static {v0, v2, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_62
    instance-of v2, v8, LX/13zk;

    if-eqz v2, :cond_63

    const v2, -0x633fd8b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    check-cast v8, LX/13zk;

    iget-object v2, v8, LX/13zk;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_70

    const/4 v2, 0x1

    if-eq v4, v2, :cond_6a

    const/4 v2, 0x2

    if-eq v4, v2, :cond_75

    const v2, -0x31bf9cd3

    invoke-static {v0, v3, v2, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_63
    instance-of v2, v8, LX/13zj;

    if-eqz v2, :cond_7e

    const v2, -0x31beb8af    # -8.106691E8f

    invoke-static {v0, v5, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_64

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_65

    :cond_64
    const/4 v2, 0x6

    invoke-static {v0, v5, v2}, LX/0V69;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v6

    :cond_65
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_66

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_67

    :cond_66
    const/16 v2, 0x10a

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v7

    :cond_67
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_68

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_69

    :cond_68
    const/4 v2, 0x7

    invoke-static {v0, v5, v2}, LX/0V69;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v4

    :cond_69
    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v8, LX/13zj;

    iget-boolean v2, v8, LX/13zj;->A00:Z

    goto/16 :goto_c

    :cond_6a
    const v2, -0x31bf3a5d

    invoke-static {v0, v5, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_6c

    :cond_6b
    invoke-static {v0, v5, v1}, LX/0V69;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v6

    :cond_6c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_6d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_6e

    :cond_6d
    const/4 v2, 0x1

    invoke-static {v0, v5, v2}, LX/0V69;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v7

    :cond_6e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_7b

    :cond_6f
    move/from16 v2, v25

    invoke-static {v0, v5, v2}, LX/0V69;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v4

    goto/16 :goto_d

    :cond_70
    const v2, -0x6338663

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v2

    iget-object v2, v2, LX/0gvW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v6, 0x810f6f00255728L

    invoke-static {v2, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_71

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_72

    :cond_71
    const/16 v2, 0x109

    invoke-static {v0, v5, v2}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v6

    :cond_72
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v7}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_73

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_74

    :cond_73
    const/16 v2, 0x1f

    invoke-static {v0, v5, v2, v7}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v4

    :cond_74
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yat;

    iget-boolean v2, v2, LX/0yat;->A07:Z

    const/4 v13, 0x4

    move-object v8, v0

    move-object v9, v12

    move-object v10, v6

    move-object v11, v4

    move v12, v1

    move v14, v7

    move v15, v2

    invoke-static/range {v8 .. v15}, LX/0rvI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_e

    :cond_75
    const v2, -0x31befadd

    invoke-static {v0, v5, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_76

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_77

    :cond_76
    const/4 v2, 0x3

    invoke-static {v0, v5, v2}, LX/0V69;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v6

    :cond_77
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_78

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_79

    :cond_78
    const/4 v2, 0x4

    invoke-static {v0, v5, v2}, LX/0V69;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v7

    :cond_79
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_7b

    :cond_7a
    const/4 v2, 0x5

    invoke-static {v0, v5, v2}, LX/0V69;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v4

    :cond_7b
    :goto_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v7, v4, v1}, LX/0rvJ;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_e
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_7c
    const v2, -0x1af9b56d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_7d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_7e
    const v2, -0x31c1b995

    invoke-static {v0, v3, v2, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
