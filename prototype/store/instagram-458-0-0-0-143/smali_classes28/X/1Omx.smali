.class public final LX/1Omx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0d68;

.field public final synthetic A02:LX/0ncQ;

.field public final synthetic A03:LX/10il;

.field public final synthetic A04:LX/10Xy;

.field public final synthetic A05:LX/0gq0;

.field public final synthetic A06:LX/0gZe;

.field public final synthetic A07:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0d68;LX/0ncQ;LX/10il;LX/10Xy;LX/0gq0;LX/0gZe;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p7, p0, LX/1Omx;->A06:LX/0gZe;

    iput-object p3, p0, LX/1Omx;->A02:LX/0ncQ;

    iput-boolean p11, p0, LX/1Omx;->A0B:Z

    iput-object p9, p0, LX/1Omx;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/1Omx;->A04:LX/10Xy;

    iput-object p4, p0, LX/1Omx;->A03:LX/10il;

    iput-boolean p12, p0, LX/1Omx;->A0A:Z

    iput-object p8, p0, LX/1Omx;->A07:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    iput-object p2, p0, LX/1Omx;->A01:LX/0d68;

    iput-object p10, p0, LX/1Omx;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/1Omx;->A05:LX/0gq0;

    iput-object p1, p0, LX/1Omx;->A00:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p2

    check-cast v5, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc535201

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    const/16 v16, 0x0

    invoke-static {v7}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v10, v2, LX/1Omx;->A06:LX/0gZe;

    iget-object v11, v2, LX/1Omx;->A02:LX/0ncQ;

    iget-boolean v12, v2, LX/1Omx;->A0B:Z

    iget-object v0, v2, LX/1Omx;->A09:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v13, v2, LX/1Omx;->A04:LX/10Xy;

    iget-object v0, v2, LX/1Omx;->A03:LX/10il;

    move-object/from16 v23, v0

    iget-boolean v9, v2, LX/1Omx;->A0A:Z

    iget-object v0, v2, LX/1Omx;->A07:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/1Omx;->A01:LX/0d68;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/1Omx;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/1Omx;->A05:LX/0gq0;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/1Omx;->A00:LX/0RU1;

    move-object/from16 v18, v0

    invoke-static {v5, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v3

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v2, v14, v3}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x4cff432a

    move-object/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxz;

    iget-boolean v0, v0, LX/0lxz;->A06:Z

    const/4 v2, 0x6

    if-eqz v0, :cond_2

    invoke-static/range {v18 .. v18}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v0

    iget-object v0, v0, LX/0lxz;->A00:LX/0oWQ;

    if-nez v0, :cond_2

    const v0, -0x4cffeff8

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x42400000    # 48.0f

    move/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v2, v4}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    :goto_0
    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v6, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5981bfa2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_2
    const v0, -0x4cfe4406

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v18

    invoke-static {v6, v0, v4}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxz;

    iget-boolean v0, v0, LX/0lxz;->A05:Z

    if-eqz v0, :cond_5

    const v0, -0x4cfdd28f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345d6

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x2b

    invoke-static {v5, v10, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v1

    :cond_4
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xfc

    const/4 v8, 0x0

    move-object v7, v5

    move-object v10, v1

    move v11, v4

    invoke-static/range {v7 .. v12}, LX/0eRF;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :cond_5
    const v0, -0x4cfb5826

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v10, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x2f

    invoke-static {v5, v10, v11, v0}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v1

    :cond_7
    invoke-static {v5, v1, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f13461a

    if-eqz v12, :cond_8

    const v1, 0x7f134783

    :cond_8
    move-object/from16 v0, v24

    invoke-static {v5, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const/high16 v17, 0x41800000    # 16.0f

    invoke-static {v8}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_9

    const/16 v0, 0x114

    invoke-static {v5, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_9
    invoke-static {v1, v0, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v16

    iget-object v14, v13, LX/10Xy;->A05:LX/04nX;

    move-object/from16 v0, v23

    iget-wide v1, v0, LX/10il;->A0V:J

    invoke-static {v14, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    move-object/from16 v14, v16

    invoke-static {v5, v14, v0, v15}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    if-eqz v9, :cond_13

    const v0, 0x585b4619

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v15, 0x7f134613

    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v5, v6, v0, v15}, LX/0U4R;->A0y(LX/1aPl;LX/04iO;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v13, LX/10Xy;->A03:LX/04nX;

    sget-object v0, LX/04nN;->A06:LX/04nN;

    invoke-static {v13, v0, v1, v2}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {v5, v0, v14}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    if-nez v9, :cond_12

    const v0, 0x585b9ad8

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134618

    if-eqz v12, :cond_a

    const v0, 0x7f134781

    :cond_a
    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v22

    invoke-static {v5, v10, v11, v0}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v3, :cond_c

    :cond_b
    const/16 v2, 0xc

    new-instance v1, LX/0qdk;

    move-object/from16 v0, v22

    invoke-direct {v1, v2, v0, v11, v10}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x117

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v0

    iget-boolean v0, v0, LX/0lxz;->A06:Z

    if-nez v0, :cond_d

    invoke-static/range {v18 .. v18}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v0

    iget-boolean v0, v0, LX/0lxz;->A08:Z

    const/4 v14, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v14, 0x0

    :cond_e
    invoke-static/range {v18 .. v18}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v0

    iget-boolean v0, v0, LX/0lxz;->A08:Z

    move-object v10, v5

    move-object v13, v1

    move v15, v0

    invoke-static/range {v10 .. v15}, LX/0duE;->A0N(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_3
    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v8}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v0, 0x7f134615

    if-eqz v9, :cond_f

    const v0, 0x7f1345d3

    :cond_f
    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5, v9}, LX/1aPl;->ASA(Z)Z

    move-result v10

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v5, v1, v0, v11, v10}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v3, :cond_11

    :cond_10
    const/16 v14, 0x15

    new-instance v1, LX/0qir;

    move-object v10, v1

    move-object/from16 v11, v19

    move-object/from16 v12, v21

    move-object/from16 v13, v20

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x118

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v2, v1}, LX/0duE;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v17

    invoke-static {v5, v8, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    goto/16 :goto_1

    :cond_12
    const v0, -0x4ce081c6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_13
    const v0, 0x585b54b2

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v15, 0x7f134619

    if-eqz v12, :cond_14

    const v15, 0x7f134782

    :cond_14
    const-string v14, "Muse"

    move-object/from16 v0, v24

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_15
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_16
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
