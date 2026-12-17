.class public final LX/1Nhx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/0d6F;

.field public final synthetic A06:LX/10il;

.field public final synthetic A07:LX/0ybA;

.field public final synthetic A08:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A09:LX/0pHw;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/067b;LX/0d6F;LX/10il;LX/0ybA;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0pHw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFZZZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/1Nhx;->A04:LX/067b;

    iput-object p3, p0, LX/1Nhx;->A05:LX/0d6F;

    iput p11, p0, LX/1Nhx;->A02:F

    iput-boolean p14, p0, LX/1Nhx;->A0I:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Nhx;->A0E:Z

    iput-object p5, p0, LX/1Nhx;->A07:LX/0ybA;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Nhx;->A0D:Z

    iput-object p8, p0, LX/1Nhx;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/1Nhx;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Nhx;->A0K:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Nhx;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Nhx;->A0F:Z

    iput-object p7, p0, LX/1Nhx;->A09:LX/0pHw;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Nhx;->A0H:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/1Nhx;->A0J:Z

    iput p12, p0, LX/1Nhx;->A00:F

    iput-object p6, p0, LX/1Nhx;->A08:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p1, p0, LX/1Nhx;->A03:LX/0RU1;

    iput p13, p0, LX/1Nhx;->A01:F

    iput-object p4, p0, LX/1Nhx;->A06:LX/10il;

    iput-object p10, p0, LX/1Nhx;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v11, p1

    check-cast v11, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2594feb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v13, p0

    iget-object v0, v13, LX/1Nhx;->A04:LX/067b;

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v9, v13, LX/1Nhx;->A05:LX/0d6F;

    iget v4, v13, LX/1Nhx;->A02:F

    iget-boolean v12, v13, LX/1Nhx;->A0I:Z

    iget-boolean v3, v13, LX/1Nhx;->A0E:Z

    invoke-static {v10, v2}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x472f7a70

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v5, v9, LX/0d6F;->A03:LX/0mDl;

    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v9, LX/0d6F;->A04:LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v14, v9, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v11, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_2
    if-eqz v16, :cond_3

    if-eqz v12, :cond_3

    const/4 v0, 0x1

    if-eqz v6, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v11, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v16, :cond_6

    const/4 v7, 0x1

    if-nez v12, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    invoke-interface {v11, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v7, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-static {v11, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    :cond_a
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {v11, v6, v7}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x16

    new-instance v1, LX/0324;

    invoke-direct {v1, v6, v8, v0, v7}, LX/0324;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v11, v1, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0mDl;->A02:LX/0mDl;

    if-ne v5, v0, :cond_d

    const/4 v7, 0x1

    if-nez v12, :cond_e

    :cond_d
    const/4 v7, 0x0

    :cond_e
    invoke-interface {v11, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    invoke-static {v11, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_10
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v11, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_11
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v7, :cond_12

    const/4 v0, 0x0

    :cond_12
    invoke-static {v11, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v3

    :cond_13
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {v11, v3, v7}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    const/16 v1, 0x17

    new-instance v0, LX/0324;

    invoke-direct {v0, v3, v8, v1, v7}, LX/0324;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v11, v0, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v16, :cond_1f

    const v0, -0x6c762cc1

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, -0x37fae29

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    if-eqz v15, :cond_18

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {v11, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x14

    invoke-static {v11, v6, v0}, LX/0V6V;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0bzu;

    move-result-object v1

    :cond_17
    invoke-static {v3, v1}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_18
    invoke-static {v11, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-interface {v11, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0xc0

    invoke-static {v11, v6, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_1a
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    :goto_0
    move-object v7, v11

    check-cast v7, LX/04iO;

    invoke-static {v7, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x206dff71

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    iget-object v0, v13, LX/1Nhx;->A07:LX/0ybA;

    iget v0, v0, LX/0ybA;->A09:F

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v1, v4, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    iget-boolean v6, v13, LX/1Nhx;->A0D:Z

    invoke-interface {v11, v6}, LX/1aPl;->ASA(Z)Z

    move-result v0

    iget-object v2, v13, LX/1Nhx;->A0A:Ljava/lang/String;

    invoke-static {v11, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v13, LX/1Nhx;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    :cond_1c
    const/16 v1, 0x17

    new-instance v0, LX/0SVT;

    invoke-direct {v0, v2, v5, v1, v6}, LX/0SVT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v3, v0, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    iget-boolean v3, v13, LX/1Nhx;->A0K:Z

    if-eqz v3, :cond_1e

    sget-object v2, LX/04pw;->A01:LX/0cdn;

    :goto_1
    iget-boolean v0, v13, LX/1Nhx;->A0G:Z

    move/from16 v24, v0

    iget-boolean v0, v13, LX/1Nhx;->A0F:Z

    move/from16 v25, v0

    iget-object v1, v13, LX/1Nhx;->A09:LX/0pHw;

    iget-boolean v0, v13, LX/1Nhx;->A0H:Z

    move/from16 v22, v0

    iget-boolean v0, v13, LX/1Nhx;->A0J:Z

    move/from16 v23, v0

    iget v0, v13, LX/1Nhx;->A00:F

    move/from16 v19, v0

    iget-object v0, v13, LX/1Nhx;->A08:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/1Nhx;->A03:LX/0RU1;

    move-object/from16 v28, v0

    iget v0, v13, LX/1Nhx;->A01:F

    move/from16 v17, v0

    iget-object v0, v13, LX/1Nhx;->A06:LX/10il;

    move-object/from16 v16, v0

    iget-object v0, v13, LX/1Nhx;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    invoke-static {v11, v2, v10}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v11, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v2, LX/04pw;->A02:LX/0cdn;

    goto :goto_1

    :cond_1f
    const v0, -0x6c6e5f8e

    invoke-static {v11, v3, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    const/16 v0, 0xc1

    invoke-static {v11, v3, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_21
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v11, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v11, v4}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v0

    invoke-static {v11, v3, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_23

    :cond_22
    const/4 v1, 0x1

    new-instance v0, LX/1OAF;

    invoke-direct {v0, v3, v4, v1, v5}, LX/1OAF;-><init>(Ljava/lang/Object;FIZ)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v2, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    goto/16 :goto_0

    :cond_24
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_25
    invoke-static {v11, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v13, v4, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0d6F;->A05:LX/0mIb;

    sget-object v0, LX/0mIb;->A03:LX/0mIb;

    if-eq v2, v0, :cond_27

    const v0, -0x6edee96

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/16 v4, 0x8

    move-object v0, v11

    move-object v1, v8

    move-object v2, v9

    move v3, v10

    move/from16 v5, v24

    move/from16 v6, v25

    invoke-static/range {v0 .. v6}, LX/10gc;->A05(LX/1aPl;LX/067b;LX/0d6F;IIZZ)V

    :goto_2
    invoke-static {v7, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x171c4ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    const v0, -0x6e66ac5

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    new-instance v2, LX/1Ooe;

    move/from16 v20, v17

    move/from16 v21, v3

    move/from16 v26, v6

    move/from16 v27, v12

    move-object v12, v2

    move-object/from16 v13, v28

    move-object v14, v9

    move-object/from16 v15, v16

    move-object/from16 v16, v29

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v27}, LX/1Ooe;-><init>(LX/0RU1;LX/0d6F;LX/10il;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZZZZZZZ)V

    const v0, 0x5e4de552

    invoke-static {v11, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0x180

    invoke-static {v11, v9, v1, v2, v0}, LX/10gc;->A0B(LX/1aPl;LX/0d6F;LX/0pHw;Lkotlin/jvm/functions/Function3;I)V

    const/4 v0, 0x2

    invoke-static {v11, v8, v9, v10, v0}, LX/0szH;->A00(LX/1aPl;LX/067b;LX/0d6F;II)V

    goto :goto_2
.end method
