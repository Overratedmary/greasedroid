.class public final LX/1Old;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0DRj;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0DRj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/1Old;->A08:Z

    iput-object p1, p0, LX/1Old;->A00:LX/0DRj;

    iput-object p2, p0, LX/1Old;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/1Old;->A02:Ljava/lang/String;

    iput-boolean p9, p0, LX/1Old;->A07:Z

    iput-object p4, p0, LX/1Old;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Old;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/1Old;->A09:Z

    iput-object p6, p0, LX/1Old;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1Old;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p2

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v3, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x2e905da1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-boolean v9, v7, LX/1Old;->A08:Z

    iget-object v6, v7, LX/1Old;->A00:LX/0DRj;

    iget-object v4, v7, LX/1Old;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/1Old;->A02:Ljava/lang/String;

    iget-boolean v8, v7, LX/1Old;->A07:Z

    iget-object v5, v7, LX/1Old;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/1Old;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v7, LX/1Old;->A09:Z

    move/from16 v17, v2

    iget-object v2, v7, LX/1Old;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v2

    iget-object v2, v7, LX/1Old;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    if-eqz v9, :cond_b

    const v7, 0x6ac52c9e

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f1364f7

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x1

    invoke-static {v0, v10, v9, v1, v7}, LX/0rHz;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_0
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v1}, LX/06Ao;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    if-nez v7, :cond_a

    const v7, 0x6ad8af21    # 1.309775E26f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    if-eqz v17, :cond_4

    const v5, 0x6ad8c588

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v7

    const v5, 0x7f13090f

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v7, v5, v1, v1}, LX/0rHz;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v6, LX/0DRj;->A0B:Ljava/lang/String;

    const v6, 0x7f1308ea

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4}, LX/06Ao;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v13

    invoke-static {v4}, LX/06Ao;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v14

    invoke-static {v4}, LX/06Ao;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    invoke-static {v4}, LX/06Ao;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    invoke-static {v5, v3, v4, v1}, LX/10Zf;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0gmA;

    move-result-object v8

    move-object/from16 v3, v29

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3

    :cond_2
    const/16 v4, 0x62

    move-object/from16 v3, v29

    invoke-static {v0, v3, v4}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v17, 0x7ef20

    move-object v6, v0

    move-object v10, v5

    move-object v12, v4

    move v15, v1

    move/from16 v16, v1

    invoke-static/range {v6 .. v17}, LX/0bQT;->A0J(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIII)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4d6c9e24

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_4
    const v7, 0x6adcc8c5

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v7, v6, LX/0DRj;->A0F:Ljava/lang/String;

    invoke-static {v4}, LX/06Ao;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    invoke-static {v7, v3, v9, v8}, LX/10Zf;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0gmA;

    move-result-object v8

    const v9, 0x7f13090f

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    invoke-static/range {v16 .. v16}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v18

    invoke-static {v4}, LX/06Ao;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v11

    instance-of v9, v8, LX/0c0L;

    if-eqz v9, :cond_9

    const v9, 0x6ae8a839

    invoke-static {v0, v5, v9}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_5

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_6

    :cond_5
    const/16 v10, 0x1e

    new-instance v9, LX/0SXc;

    invoke-direct {v9, v5, v10}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v9, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    :goto_3
    move-object/from16 v5, v30

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_8

    :cond_7
    const/16 v9, 0x61

    move-object/from16 v5, v30

    invoke-static {v0, v5, v9}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v17, v0

    move-object/from16 v19, v8

    move-object/from16 v21, v7

    move-object/from16 v24, v9

    invoke-static/range {v17 .. v24}, LX/0bQT;->A0G(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_9
    const v5, 0x6aea8daf

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_a
    const v5, 0x6aeb4354

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_b
    const v7, 0x6ac70ab2

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v10, v6, LX/0DRj;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/06Ao;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    invoke-static {v10, v3, v7, v8}, LX/10Zf;->A00(Ljava/lang/String;Ljava/lang/String;IZ)LX/0gmA;

    move-result-object v9

    const v7, 0x7f1364f7

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v4}, LX/06Ao;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v13

    instance-of v7, v9, LX/0c0L;

    if-eqz v7, :cond_10

    const v7, 0x6ad11ce7

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_d

    :cond_c
    const/16 v7, 0xb

    new-instance v12, LX/0HFR;

    invoke-direct {v12, v4, v5, v7}, LX/0HFR;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2, v12, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    :goto_4
    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_f

    :cond_e
    const/16 v7, 0x60

    invoke-static {v0, v11, v7}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v28, 0x7afe0

    const/16 v26, 0xc00

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object/from16 v25, v7

    move/from16 v27, v1

    invoke-static/range {v18 .. v28}, LX/0bQT;->A0H(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :cond_10
    const v7, 0x6ad68ecf

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v24, 0x0

    goto :goto_4

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_12
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
