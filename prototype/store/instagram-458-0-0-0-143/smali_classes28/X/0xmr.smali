.class public abstract LX/0xmr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;

.field public static final A02:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0V87;->A0Y(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xmr;->A01:LX/06Jm;

    const/16 v0, 0xac

    invoke-static {v0}, LX/0V87;->A0Z(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xmr;->A02:LX/06Jm;

    const/16 v0, 0xab

    invoke-static {v0}, LX/0V87;->A0Z(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xmr;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0d6F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;IIZZ)V
    .locals 93

    move-object/from16 v60, p1

    move/from16 v47, p9

    const/4 v3, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x7edfa875

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_70

    move/from16 v1, v25

    invoke-static {v0, v8, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move/from16 v17, p8

    if-nez v1, :cond_0

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p9, p3

    if-nez v1, :cond_1

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v33, p7

    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_6f

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_5

    and-int/lit8 v1, p7, 0x10

    if-nez v1, :cond_3

    move/from16 v1, v47

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x4000

    if-nez v2, :cond_4

    :cond_3
    const/16 v1, 0x2000

    :cond_4
    or-int/2addr v4, v1

    :cond_5
    and-int/lit8 v6, p7, 0x20

    const/high16 v1, 0x30000

    move-object/from16 v2, p4

    if-nez v6, :cond_6

    and-int v1, p6, v1

    if-nez v1, :cond_7

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    const/high16 v1, 0x180000

    and-int v1, p6, v1

    move-object/from16 p8, p5

    if-nez v1, :cond_8

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_8
    const v1, 0x92493

    and-int v5, v4, v1

    const v1, 0x92492

    const/16 v40, 0x1

    invoke-static {v5, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_101

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_6c

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_6c

    move/from16 v1, v33

    invoke-static {v0, v1, v4}, LX/0W93;->A05(LX/1aPl;II)I

    move-result v4

    :goto_2
    move-object/from16 v45, v2

    :cond_9
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x66b1a6ae

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroid/view/View;

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v55

    sget-object v57, LX/04lG;->A01:LX/06Jm;

    move-object/from16 v1, v57

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v56

    invoke-static {v0}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v51

    sget-object v1, LX/04lP;->A0J:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v49

    invoke-static {v0}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0d4D;

    const/16 v34, 0x0

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    sget-object v18, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    sget-object v35, LX/0umL;->A01:LX/06Jm;

    move-object/from16 v1, v35

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v54

    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v59

    iget-object v1, v8, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v48, v1

    if-eqz v1, :cond_6b

    iget-object v6, v1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    :goto_3
    iget-object v5, v8, LX/0d6F;->A0N:Ljava/util/List;

    iget-object v1, v8, LX/0d6F;->A0B:Ljava/lang/String;

    move-object/from16 v86, v1

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v5, v1, v6}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_b

    if-ne v1, v2, :cond_c

    :cond_b
    invoke-static {v8}, LX/0zmf;->A02(LX/0d6F;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    invoke-static {v0, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_c
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    iget-object v9, v8, LX/0d6F;->A03:LX/0mDl;

    sget-object v27, LX/0mDl;->A02:LX/0mDl;

    move-object/from16 v1, v27

    if-ne v9, v1, :cond_68

    iget-boolean v1, v8, LX/0d6F;->A0W:Z

    if-eqz v1, :cond_67

    iget-object v1, v8, LX/0d6F;->A0P:Ljava/util/List;

    if-eqz v1, :cond_68

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v1, :cond_68

    iget-object v1, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    :goto_4
    if-eqz v1, :cond_68

    const v1, -0x4596d3da

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0xgm;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xso;

    invoke-static {v8, v1}, LX/0xgm;->A00(LX/0d6F;LX/0xso;)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    if-eqz v5, :cond_69

    iget-boolean v5, v8, LX/0d6F;->A0U:Z

    if-nez v5, :cond_69

    const v6, -0x6d41cfda

    move-object/from16 v5, v54

    invoke-static {v0, v5, v6}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    and-int/lit8 v6, v4, 0xe

    const/4 v5, 0x4

    if-eq v6, v5, :cond_d

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_66

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66

    :cond_d
    const/4 v5, 0x1

    :goto_5
    move-object/from16 v6, v37

    invoke-static {v0, v6, v7, v5}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v5, :cond_e

    move-object/from16 v5, v24

    if-ne v5, v2, :cond_f

    :cond_e
    const/16 v7, 0xa

    new-instance v24, LX/1Lfx;

    move-object/from16 v10, v24

    move-object/from16 v5, v54

    invoke-direct {v10, v7, v6, v5, v8}, LX/1Lfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    if-eqz v11, :cond_6a

    const v6, -0x6d36ea75

    move-object/from16 v5, v59

    invoke-static {v0, v5, v6}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    and-int/lit8 v6, v4, 0xe

    const/4 v5, 0x4

    if-eq v6, v5, :cond_10

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_65

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_65

    :cond_10
    const/4 v5, 0x1

    :goto_7
    or-int/2addr v7, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_11

    if-ne v5, v2, :cond_12

    :cond_11
    const/16 v6, 0x19

    move-object/from16 v5, v59

    invoke-static {v0, v5, v8, v6}, LX/1Ldh;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v5

    :cond_12
    invoke-static {v1, v5, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v73

    :goto_8
    invoke-static {v0}, LX/0V63;->A13(LX/1aPl;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v5

    iget-boolean v5, v5, Lcom/meta/hatch/api/HatchGatingConfig;->A0J:Z

    if-eqz v5, :cond_64

    const v5, -0x6d342ba1

    move-object/from16 v6, v37

    invoke-static {v0, v6, v5}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    and-int/lit8 v6, v4, 0xe

    const/4 v5, 0x4

    if-eq v6, v5, :cond_13

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_63

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    :cond_13
    const/4 v6, 0x1

    :goto_9
    move-object/from16 v5, v56

    invoke-static {v0, v5, v7, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_14

    if-ne v7, v2, :cond_15

    :cond_14
    const/4 v10, 0x5

    new-instance v7, LX/0qio;

    move-object/from16 v6, v56

    move-object/from16 v5, v37

    invoke-direct {v7, v10, v8, v5, v6}, LX/0qio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v1, v7, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v74

    :goto_a
    sget-object v5, LX/0uUl;->A00:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/1aGm;

    invoke-static {v0}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v52

    invoke-static {v0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v50

    sget-object v5, LX/0xmr;->A01:LX/06Jm;

    invoke-static {v0, v5}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v5

    if-eqz v5, :cond_62

    sget-object v5, LX/0mDl;->A03:LX/0mDl;

    if-ne v9, v5, :cond_62

    iget-object v6, v8, LX/0d6F;->A05:LX/0mIb;

    sget-object v5, LX/0mIb;->A03:LX/0mIb;

    if-ne v6, v5, :cond_62

    iget-object v6, v8, LX/0d6F;->A04:LX/0mIa;

    sget-object v5, LX/0mIa;->A04:LX/0mIa;

    if-ne v6, v5, :cond_62

    const v6, -0x6d28903b

    move-object/from16 v5, v37

    invoke-static {v0, v5, v6}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    and-int/lit8 v5, v4, 0xe

    const/4 v7, 0x4

    if-eq v5, v7, :cond_16

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_61

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_61

    :cond_16
    const/4 v6, 0x1

    :goto_b
    move-object/from16 v5, v59

    invoke-static {v0, v5, v6, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_17

    if-ne v10, v2, :cond_18

    :cond_17
    new-instance v10, LX/0C5V;

    move-object/from16 v6, v59

    move-object/from16 v5, v37

    invoke-direct {v10, v7, v8, v6, v5}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v1, v10, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v75

    :goto_c
    iget-object v5, v8, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    if-nez v6, :cond_19

    move-object/from16 v6, v32

    if-ne v6, v2, :cond_1a

    :cond_19
    invoke-static {v3}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    move-object/from16 v6, v32

    invoke-virtual {v1, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-virtual {v8}, LX/0d6F;->A0K()Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-static {v8}, LX/0syV;->A00(LX/0d6F;)Z

    move-result v6

    if-eqz v6, :cond_5f

    move-object/from16 v6, v37

    iget-object v6, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A11:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5f

    sget-object v7, LX/0mDq;->A03:LX/0mDq;

    sget-object v6, LX/0mDq;->A02:LX/0mDq;

    filled-new-array {v7, v6}, [LX/0mDq;

    move-result-object v6

    :goto_d
    invoke-static {v6}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v42

    :goto_e
    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v6, :cond_1b

    move-object/from16 v6, v19

    if-ne v6, v2, :cond_1c

    :cond_1b
    invoke-static {v3}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    move-object/from16 v6, v19

    invoke-virtual {v1, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v19, Landroidx/compose/runtime/MutableState;

    iget-object v6, v8, LX/0d6F;->A0R:Ljava/util/List;

    move-object/from16 v72, v6

    move-object/from16 v10, v86

    move-object v7, v6

    move-object/from16 v6, v48

    invoke-static {v0, v5, v10, v7, v6}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4}, LX/0TU7;->A0H(I)I

    move-result v12

    const/16 v11, 0x4000

    if-le v12, v11, :cond_1d

    move/from16 v6, v47

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v6

    if-nez v6, :cond_1e

    :cond_1d
    and-int/lit16 v6, v4, 0x6000

    const/4 v7, 0x0

    if-ne v6, v11, :cond_1f

    :cond_1e
    const/4 v7, 0x1

    :cond_1f
    or-int/2addr v10, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    if-nez v10, :cond_20

    move-object/from16 v6, v31

    if-ne v6, v2, :cond_21

    :cond_20
    invoke-static {v3}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    move-object/from16 v6, v31

    invoke-virtual {v1, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_21
    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    if-nez v6, :cond_22

    move-object/from16 v6, v30

    if-ne v6, v2, :cond_23

    :cond_22
    invoke-static {v3}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v30

    move-object/from16 v6, v30

    invoke-virtual {v1, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_23
    check-cast v30, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v44

    if-nez v6, :cond_24

    move-object/from16 v6, v44

    if-ne v6, v2, :cond_25

    :cond_24
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v44

    :cond_25
    move-object/from16 v10, v86

    move-object/from16 v7, v72

    move-object/from16 v6, v48

    invoke-static {v0, v5, v10, v7, v6}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-le v12, v11, :cond_26

    move/from16 v6, v47

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v6

    if-nez v6, :cond_27

    :cond_26
    and-int/lit16 v6, v4, 0x6000

    const/4 v7, 0x0

    if-ne v6, v11, :cond_28

    :cond_27
    const/4 v7, 0x1

    :cond_28
    or-int/2addr v10, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    if-nez v10, :cond_29

    move-object/from16 v6, v29

    if-ne v6, v2, :cond_2a

    :cond_29
    invoke-static {v1, v3}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_2a
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    if-nez v6, :cond_2b

    move-object/from16 v6, v43

    if-ne v6, v2, :cond_2c

    :cond_2b
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v43

    :cond_2c
    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    if-nez v6, :cond_2d

    move-object/from16 v6, v28

    if-ne v6, v2, :cond_2e

    :cond_2d
    new-instance v28, LX/0ZH0;

    invoke-direct/range {v28 .. v28}, LX/0ZH0;-><init>()V

    move-object/from16 v6, v28

    invoke-virtual {v1, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2e
    check-cast v28, LX/0ZH0;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v6, :cond_2f

    move-object/from16 v6, v23

    if-ne v6, v2, :cond_30

    :cond_2f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_30
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v6, :cond_31

    move-object/from16 v6, v21

    if-ne v6, v2, :cond_32

    :cond_31
    new-instance v21, LX/0uxp;

    invoke-direct/range {v21 .. v21}, LX/0uxp;-><init>()V

    move-object/from16 v6, v21

    invoke-virtual {v1, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_32
    check-cast v21, LX/0uxp;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v6, :cond_33

    move-object/from16 v6, v20

    if-ne v6, v2, :cond_34

    :cond_33
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_34
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    and-int/lit8 v41, v4, 0xe

    and-int/lit8 v6, v4, 0x70

    or-int v62, v41, v6

    move/from16 v6, v62

    invoke-static {v4, v6}, LX/0T75;->A0N(II)I

    move-result v11

    const/16 v26, 0x0

    const v6, 0x40d2ce2e

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_35

    const v6, 0x2ea6019d

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_35
    const/16 v16, 0x0

    if-eqz v45, :cond_5e

    if-nez v17, :cond_5e

    if-nez v12, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_36

    const v6, 0x3790cff

    :goto_f
    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_36
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_37

    const v6, -0x36047a14

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_37
    and-int/lit8 v61, v62, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_38

    const v6, 0x4f692d93    # 3.912078E9f

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_38
    move-object/from16 v6, v57

    invoke-interface {v0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v6, v18

    invoke-interface {v0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0, v2}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v6

    iget-boolean v13, v6, LX/10il;->A0y:Z

    invoke-static {v0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v6

    sget-object v7, LX/04lP;->A08:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1aJo;

    iget-object v7, v6, LX/10Xy;->A08:LX/06Ld;

    sget-object v6, LX/04nN;->A06:LX/04nN;

    invoke-static {v10, v7, v6}, LX/1aJo;->A00(LX/1aJo;LX/06Ld;LX/04nN;)Ljava/lang/Object;

    move-result-object v10

    instance-of v6, v10, Landroid/graphics/Typeface;

    if-eqz v6, :cond_39

    if-nez v10, :cond_3a

    :cond_39
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_3a
    move-object/from16 v6, v46

    invoke-static {v0, v6, v15}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    and-int/lit8 v6, v61, 0xe

    xor-int/lit8 v7, v6, 0x6

    const/16 v53, 0x4

    move/from16 v6, v53

    if-le v7, v6, :cond_3b

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3c

    :cond_3b
    and-int/lit8 v12, v61, 0x6

    const/4 v7, 0x0

    move/from16 v6, v53

    if-ne v12, v6, :cond_3d

    :cond_3c
    const/4 v7, 0x1

    :cond_3d
    or-int v7, v7, v22

    invoke-interface {v0, v13}, LX/1aPl;->ASA(Z)Z

    move-result v6

    invoke-static {v0, v10, v14, v7, v6}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3e

    if-ne v7, v2, :cond_3f

    :cond_3e
    const/16 v69, 0xf

    new-instance v7, LX/0C1b;

    move-object/from16 v63, v7

    move-object/from16 v64, v8

    move-object/from16 v65, v46

    move-object/from16 v66, v10

    move-object/from16 v67, v14

    move-object/from16 v68, v15

    move/from16 v70, v13

    invoke-direct/range {v63 .. v70}, LX/0C1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_40

    const v6, -0x3a30c22f

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_40
    and-int/lit8 v6, v62, 0x70

    or-int v12, v61, v6

    const v6, 0x16b2f85d

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_41

    const v6, 0x1fdef7c

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_41
    and-int/lit8 v6, v12, 0xe

    xor-int/lit8 v10, v6, 0x6

    move/from16 v6, v53

    if-le v10, v6, :cond_42

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_43

    :cond_42
    and-int/lit8 v10, v12, 0x6

    const/4 v13, 0x0

    move/from16 v6, v53

    if-ne v10, v6, :cond_44

    :cond_43
    const/4 v13, 0x1

    :cond_44
    and-int/lit8 v6, v12, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v10, 0x20

    if-le v6, v10, :cond_45

    move/from16 v6, v17

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v6

    if-nez v6, :cond_46

    :cond_45
    and-int/lit8 v6, v12, 0x30

    const/4 v12, 0x0

    if-ne v6, v10, :cond_47

    :cond_46
    const/4 v12, 0x1

    :cond_47
    or-int/2addr v13, v12

    invoke-static {v0, v11}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_48

    if-ne v6, v2, :cond_77

    :cond_48
    if-eqz v11, :cond_75

    move-object/from16 v6, v27

    if-ne v9, v6, :cond_73

    if-nez v17, :cond_73

    invoke-static {v8}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A03(LX/0d6F;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_49
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_71

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v12}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A06(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v12

    if-eqz v12, :cond_49

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_4a
    and-int/lit8 v6, v11, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v10, 0x4

    const/4 v14, 0x0

    if-le v6, v10, :cond_4b

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    :cond_4b
    and-int/lit8 v7, v11, 0x6

    const/4 v6, 0x0

    if-ne v7, v10, :cond_4d

    :cond_4c
    const/4 v6, 0x1

    :cond_4d
    invoke-static {v0, v12, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4e

    if-ne v7, v2, :cond_53

    :cond_4e
    invoke-static {v8}, LX/10Le;->A02(LX/0d6F;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_4f
    :goto_11
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v7}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v6

    if-nez v6, :cond_4f

    iget-object v6, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    if-eqz v6, :cond_50

    const-string v13, "image/"

    invoke-virtual {v6, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    move/from16 v6, v40

    if-ne v13, v6, :cond_50

    :goto_12
    iget-object v7, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    const-string v6, "https://"

    invoke-static {v7, v6, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_4f

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_50
    sget-object v13, LX/0zA7;->A00:Ljava/util/Set;

    iget-object v6, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v6, v6}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0W93;->A0h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    goto :goto_12

    :cond_51
    invoke-static {v15}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v6

    invoke-static {v6}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_52

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {v10, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_52
    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-nez v7, :cond_54

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_36

    const v6, 0x7cbf4d19

    goto/16 :goto_f

    :cond_54
    iget-boolean v6, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    if-eqz v6, :cond_56

    const v6, -0x6c52a886

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_55
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_36

    const v6, -0xf35388d

    goto/16 :goto_f

    :cond_56
    const v6, 0x57582d8a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/0xgm;->A00:LX/06Jm;

    invoke-interface {v0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0xso;

    if-eqz v10, :cond_57

    iget-object v6, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {v10, v6}, LX/0xso;->A01(Ljava/lang/String;)Z

    move-result v10

    const/4 v12, 0x1

    if-eq v10, v12, :cond_58

    :cond_57
    const/4 v12, 0x0

    :cond_58
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v12, :cond_55

    and-int/lit16 v6, v11, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    const/16 v10, 0x800

    if-le v6, v10, :cond_59

    move-object/from16 v6, v45

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5a

    :cond_59
    and-int/lit16 v6, v11, 0xc00

    if-ne v6, v10, :cond_5b

    :cond_5a
    const/4 v14, 0x1

    :cond_5b
    invoke-static {v0, v7, v14}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v6, :cond_5c

    move-object/from16 v6, v16

    if-ne v6, v2, :cond_5d

    :cond_5c
    const/16 v10, 0x29

    move-object/from16 v6, v45

    invoke-static {v0, v6, v7, v10}, LX/0V63;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0sNy;

    move-result-object v16

    :cond_5d
    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_36

    const v6, -0x61ded792

    goto/16 :goto_f

    :cond_5e
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_36

    const v6, 0x6dcc0e34

    goto/16 :goto_f

    :cond_5f
    sget-object v6, LX/0mDq;->A02:LX/0mDq;

    filled-new-array {v6}, [LX/0mDq;

    move-result-object v6

    goto/16 :goto_d

    :cond_60
    sget-object v42, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_e

    :cond_61
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_62
    const v5, -0x6d25dc4e

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v75, 0x0

    goto/16 :goto_c

    :cond_63
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_64
    const v5, -0x6d30e90e

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v74, 0x0

    goto/16 :goto_a

    :cond_65
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_66
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_67
    iget-object v1, v8, LX/0d6F;->A0D:Ljava/lang/String;

    goto/16 :goto_4

    :cond_68
    const v1, -0x6d43a291

    invoke-static {v0, v1, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    :cond_69
    const v5, -0x6d388dee

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v24, 0x0

    move-object/from16 v5, v27

    if-ne v9, v5, :cond_6a

    goto/16 :goto_6

    :cond_6a
    const v5, -0x6d35b56e

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v73, 0x0

    goto/16 :goto_8

    :cond_6b
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_6c
    if-eqz v7, :cond_6d

    sget-object v60, LX/067b;->A00:LX/04fZ;

    :cond_6d
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_6e

    xor-int/lit8 v47, v17, 0x1

    const v1, -0xe001

    and-int/2addr v4, v1

    :cond_6e
    const/16 v45, 0x0

    if-nez v6, :cond_9

    goto/16 :goto_2

    :cond_6f
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_70
    move/from16 v4, v25

    goto/16 :goto_0

    :cond_71
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_72

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v6, v10, v13, v12}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_72
    invoke-static {v12}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v6

    invoke-static {v6}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_74

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v10, v10, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {v6, v10, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_73
    sget-object v6, LX/02jc;->A00:LX/02jc;

    :cond_74
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-nez v6, :cond_76

    :cond_75
    move/from16 v6, v17

    invoke-static {v8, v6}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A00(LX/0d6F;Z)Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v6

    :cond_76
    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_77
    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-nez v6, :cond_d7

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_78

    const v6, 0x27624a0d

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_78
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_16
    invoke-virtual/range {v86 .. v86}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_d6

    if-nez v17, :cond_d6

    move-object/from16 v6, v27

    if-ne v9, v6, :cond_d6

    new-instance v22, LX/0o1T;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v22

    iput-object v7, v6, LX/0o1T;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v26

    iput-object v7, v6, LX/0o1T;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_79
    :goto_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_7a

    const v6, 0x57f4d538

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_7a
    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    if-nez v6, :cond_7b

    move-object/from16 v6, v27

    if-ne v6, v2, :cond_7c

    :cond_7b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v27, LX/049p;

    move-object/from16 v6, v27

    invoke-direct {v6, v7}, LX/049p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7c
    check-cast v27, LX/049p;

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v27

    invoke-virtual {v6, v7}, LX/049p;->A0E(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    const v6, 0x641c717a

    invoke-static {v0, v6}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v6

    if-eqz v6, :cond_7d

    const v6, -0x78306ba

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_7d
    xor-int/lit8 v64, v61, 0x6

    move/from16 v7, v64

    move/from16 v6, v53

    if-le v7, v6, :cond_7e

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7f

    :cond_7e
    and-int/lit8 v7, v62, 0x6

    const/4 v9, 0x0

    move/from16 v6, v53

    if-ne v7, v6, :cond_80

    :cond_7f
    const/4 v9, 0x1

    :cond_80
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_81

    if-ne v6, v2, :cond_82

    :cond_81
    const/16 v7, 0xe

    new-instance v6, LX/0qbz;

    invoke-direct {v6, v8, v7}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_82
    check-cast v6, LX/0VUU;

    if-nez v10, :cond_ba

    invoke-interface {v6}, LX/0VUU;->ERp()Z

    move-result v7

    if-nez v7, :cond_ba

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_83

    const v6, -0x7e7607f2

    :goto_18
    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_83
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, v26

    :goto_19
    invoke-interface/range {v36 .. v36}, LX/1aGm;->DOB()Z

    move-result v7

    if-eqz v7, :cond_b9

    const v9, -0x6d0ca1e3

    move-object/from16 v7, v32

    invoke-static {v0, v7, v9}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v11

    const v7, -0x7893916e

    invoke-static {v0, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_84

    const v7, -0x1018905c

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_84
    move/from16 v9, v64

    move/from16 v7, v53

    if-le v9, v7, :cond_85

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_86

    :cond_85
    and-int/lit8 v9, v62, 0x6

    const/4 v10, 0x0

    move/from16 v7, v53

    if-ne v9, v7, :cond_87

    :cond_86
    const/4 v10, 0x1

    :cond_87
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_88

    if-ne v7, v2, :cond_89

    :cond_88
    const/16 v9, 0xa

    new-instance v7, LX/0W9D;

    invoke-direct {v7, v8, v9}, LX/0W9D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_89
    check-cast v7, LX/0VUU;

    const/16 v35, 0x0

    if-nez v17, :cond_8a

    if-nez v11, :cond_b7

    invoke-interface {v7}, LX/0VUU;->ERp()Z

    move-result v9

    if-nez v9, :cond_b7

    :cond_8a
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_8b

    const v7, 0x2d8931ff

    :goto_1a
    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_8b
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1b
    invoke-virtual/range {v86 .. v86}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v46, 0x0

    if-lez v7, :cond_b6

    const/16 v46, 0x1

    if-eqz v47, :cond_b6

    if-nez v17, :cond_b6

    if-eqz v6, :cond_8c

    iget-object v7, v6, LX/0o1S;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v7, :cond_b6

    :cond_8c
    const/16 v18, 0x1

    :goto_1c
    invoke-static/range {v31 .. v31}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_8d

    const/4 v15, 0x1

    if-nez v18, :cond_8e

    :cond_8d
    const/4 v15, 0x0

    :cond_8e
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v67

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    const/16 v90, 0x7

    const/16 p7, 0x2

    const/16 v61, 0x3

    move-object/from16 v62, v39

    move-object/from16 v63, v5

    move-object/from16 v64, v86

    move-object/from16 v65, v72

    move-object/from16 v66, v48

    filled-new-array/range {v62 .. v68}, [Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, v44

    move-object/from16 v9, v30

    move-object/from16 v7, v31

    move-object/from16 v5, v29

    invoke-static {v0, v10, v9, v7, v5}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_8f

    if-ne v5, v2, :cond_90

    :cond_8f
    new-instance v5, LX/0qpb;

    move-object/from16 v62, v5

    move/from16 v63, v90

    move-object/from16 v64, v31

    move-object/from16 v65, v9

    move-object/from16 v66, v10

    move-object/from16 v67, v29

    invoke-direct/range {v62 .. v67}, LX/0qpb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_90
    invoke-static {v0, v5, v11}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-nez v15, :cond_91

    invoke-static/range {v30 .. v30}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    const/4 v11, 0x0

    if-eqz v5, :cond_92

    :cond_91
    const/4 v11, 0x1

    :cond_92
    move-object/from16 v7, v31

    move-object/from16 v5, v29

    invoke-static {v0, v10, v9, v7, v5}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v7, v49

    move-object/from16 v5, v51

    invoke-static {v0, v7, v5, v9}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_93

    if-ne v5, v2, :cond_94

    :cond_93
    const/16 v63, 0xc

    new-instance v5, LX/0qfE;

    move-object/from16 v62, v5

    move-object/from16 v64, v51

    move-object/from16 v65, v49

    move-object/from16 v66, v31

    move-object/from16 v67, v30

    move-object/from16 v68, v29

    move-object/from16 v69, v10

    invoke-direct/range {v62 .. v69}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_94
    invoke-static {v0, v5, v3, v11}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_95

    invoke-static/range {v19 .. v19}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_95

    invoke-static/range {v30 .. v30}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_95

    invoke-static/range {v31 .. v31}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/4 v5, 0x0

    if-eqz v7, :cond_96

    :cond_95
    const/4 v5, 0x1

    :cond_96
    invoke-static {v0, v5}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v62

    sget-object v5, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    invoke-static {v0, v9, v15}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_97

    if-ne v7, v2, :cond_98

    :cond_97
    const/16 v5, 0x25

    new-instance v7, LX/0STR;

    invoke-direct {v7, v9, v5, v15}, LX/0STR;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_98
    move-object/from16 v5, v51

    invoke-static {v0, v7, v9, v5}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A02:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_b5

    if-eqz v15, :cond_b5

    invoke-static/range {v29 .. v29}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_b5

    const v5, -0x6cf497e7

    invoke-static {v0, v7, v5}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_99

    if-ne v5, v2, :cond_9a

    :cond_99
    const/16 v5, 0x2f

    invoke-static {v0, v7, v5}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v5

    :cond_9a
    invoke-static {v0, v5, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1d
    invoke-static {v0}, LX/10Ik;->A00(LX/1aPl;)LX/02bQ;

    move-result-object v5

    if-eqz v5, :cond_9b

    invoke-static {v5}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9c

    :cond_9b
    const-string v9, "\u2764\ufe0f"

    :cond_9c
    const v5, 0x7f13473d

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v49

    iget-object v5, v8, LX/0d6F;->A0Q:Ljava/util/List;

    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    const-string v5, "\u2764\ufe0f"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b3

    const v5, -0x45940d29    # -9.0007245E-4f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v7, 0x7f134649

    if-eqz v10, :cond_9d

    const v7, 0x7f13464e

    :cond_9d
    invoke-static {v0, v9}, LX/0wqa;->A00(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1, v5, v7}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :goto_1e
    if-nez v24, :cond_b0

    const v5, -0x6ce6970c

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v12, v26

    :goto_1f
    const v5, 0x7f134820

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v5, v54

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v7, v41

    move/from16 v5, v53

    if-eq v7, v5, :cond_9e

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_af

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_af

    :cond_9e
    const/4 v5, 0x1

    :goto_20
    or-int/2addr v10, v5

    move-object/from16 v9, v44

    move-object/from16 v7, v30

    move-object/from16 v5, v43

    invoke-static {v0, v9, v7, v5, v10}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v7, v20

    move-object/from16 v5, v21

    invoke-static {v0, v7, v5, v9}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v9, v31

    move-object/from16 v7, v50

    move-object/from16 v5, v38

    invoke-static {v0, v9, v7, v5, v10}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v5, v19

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v5, v32

    invoke-static {v0, v5, v9, v7}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_9f

    if-ne v11, v2, :cond_a0

    :cond_9f
    new-instance v11, LX/1Lly;

    move-object/from16 v76, v11

    move/from16 v77, v40

    move-object/from16 v78, v31

    move-object/from16 v79, v30

    move-object/from16 v80, v54

    move-object/from16 v81, v8

    move-object/from16 v82, v19

    move-object/from16 v83, v43

    move-object/from16 v84, v20

    move-object/from16 v85, v50

    move-object/from16 v86, v38

    move-object/from16 v87, v21

    move-object/from16 v88, v32

    move-object/from16 v89, v44

    invoke-direct/range {v76 .. v89}, LX/1Lly;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a0
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v10, v19

    move-object/from16 v9, v52

    move-object/from16 v7, v50

    move-object/from16 v5, v38

    invoke-static {v0, v10, v9, v7, v5}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v5, v32

    invoke-static {v0, v5, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_a1

    if-ne v5, v2, :cond_a2

    :cond_a1
    const/16 v70, 0x19

    new-instance v5, LX/0FLR;

    move-object/from16 v63, v5

    move-object/from16 v64, v10

    move-object/from16 v65, v50

    move-object/from16 v66, v9

    move-object/from16 v67, v38

    move-object/from16 v68, v32

    move-object/from16 v69, v26

    invoke-direct/range {v63 .. v70}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a2
    invoke-static {v0, v5, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v28

    move-object/from16 v7, v62

    move-object/from16 v5, v23

    invoke-static {v0, v9, v7, v5}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a3

    if-ne v7, v2, :cond_a4

    :cond_a3
    const/16 v10, 0x9

    move-object/from16 v9, v62

    move-object/from16 v7, v28

    move-object/from16 v5, v23

    invoke-static {v0, v9, v7, v5, v10}, LX/0V69;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eNN;

    move-result-object v7

    :cond_a4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    move-object/from16 v5, v60

    invoke-static {v5, v7}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v7

    move-object/from16 v5, v48

    invoke-static {v0, v5, v12, v14, v7}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v5, v49

    invoke-static {v0, v5, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v0, v11, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_a5

    if-ne v5, v2, :cond_a6

    :cond_a5
    const/16 v70, 0x8

    new-instance v5, LX/0qnX;

    move-object/from16 v63, v5

    move-object/from16 v64, v11

    move-object/from16 v65, v12

    move-object/from16 v66, p9

    move-object/from16 v67, v14

    move-object/from16 v68, v48

    move-object/from16 v69, v49

    invoke-direct/range {v63 .. v70}, LX/0qnX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a6
    invoke-static {v9, v5, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    invoke-static/range {v30 .. v30}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_a7

    const v5, -0x4592910d

    invoke-static {v0, v1, v5, v3}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v5

    move-object/from16 v48, v5

    :goto_21
    invoke-interface {v13, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_d9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a7
    const v5, -0x45928790

    invoke-static {v0, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v48

    move-object/from16 v5, v55

    invoke-static {v0, v5, v11}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a8

    if-ne v7, v2, :cond_a9

    :cond_a8
    const/16 v7, 0x11

    move-object/from16 v5, v55

    invoke-static {v0, v5, v11, v7}, LX/0V6V;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bkx;

    move-result-object v7

    :cond_a9
    invoke-static/range {v31 .. v31}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_aa

    const/4 v12, 0x0

    :cond_aa
    move/from16 v5, v40

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v9, v61

    move-object/from16 v5, v21

    invoke-static {v9, v5}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ab

    const v5, 0x772cf4ba

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_ab
    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v0, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v12}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v5, v21

    invoke-static {v0, v5, v11}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v9, v10, v5}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_ac

    if-ne v5, v2, :cond_ad

    :cond_ac
    new-instance v5, LX/11ac;

    move-object/from16 v63, v5

    move/from16 v64, v3

    move-object/from16 v65, v11

    move-object/from16 v66, v9

    move-object/from16 v67, v21

    move/from16 v68, v10

    invoke-direct/range {v63 .. v68}, LX/11ac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ad
    move-object/from16 v10, v48

    move-object/from16 v9, v21

    invoke-static {v10, v5, v7, v9}, LX/0T83;->A0s(LX/067b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_ae

    const v7, 0x55d1cad0

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_ae
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_21

    :cond_af
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_b0
    const v5, -0x6ce6970b

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, v55

    move-object/from16 v5, v24

    invoke-static {v0, v7, v5, v9}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_b1

    if-ne v12, v2, :cond_b2

    :cond_b1
    const/16 v10, 0x26

    move-object/from16 v5, v24

    invoke-static {v0, v7, v5, v9, v10}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v12

    :cond_b2
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1f

    :cond_b3
    if-eqz v10, :cond_b4

    const v5, -0x4593edd1

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13464f

    invoke-static {v0, v1, v5, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1e

    :cond_b4
    const v5, -0x4593e333

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13464a

    invoke-static {v0, v1, v5, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1e

    :cond_b5
    const v5, -0x6cf2bee9

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1d

    :cond_b6
    const/16 v18, 0x0

    goto/16 :goto_1c

    :cond_b7
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-nez v10, :cond_b8

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_8b

    const v7, -0x2ee15cd2

    goto/16 :goto_1a

    :cond_b8
    const-string v7, "message-file-card-actions:"

    invoke-static {v7, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    const/16 v12, 0x8

    move-object v9, v0

    move/from16 v13, v53

    move v14, v3

    invoke-static/range {v9 .. v14}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A01(LX/1aPl;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIZ)LX/0o1T;

    move-result-object v35

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_8b

    const v7, -0x273f8e96

    goto/16 :goto_1a

    :cond_b9
    const v7, -0x6d0b384e

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v35, v26

    goto/16 :goto_1b

    :cond_ba
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Ljava/util/List;

    invoke-interface/range {v63 .. v63}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_bb

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_83

    const v6, 0x3ab8c0fd

    goto/16 :goto_18

    :cond_bb
    move-object/from16 v6, v57

    invoke-interface {v0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Landroid/content/Context;

    move-object/from16 v6, v18

    invoke-interface {v0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-object/from16 v6, v61

    invoke-static {v0, v6, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_bc

    if-ne v9, v2, :cond_bd

    :cond_bc
    iget-object v12, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v11, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    new-instance v9, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    move-object/from16 v10, v26

    move-object/from16 v6, v61

    invoke-direct {v9, v6, v12, v11, v10}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0xso;)V

    invoke-virtual {v1, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_bd
    invoke-static {v0, v2}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v6, v35

    invoke-interface {v0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_be

    if-ne v13, v2, :cond_bf

    :cond_be
    invoke-static {v1, v3}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_bf
    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_c0

    if-ne v6, v2, :cond_c1

    :cond_c0
    sget-object v6, LX/02bT;->A01:LX/02bT;

    invoke-static {v1, v6}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_c1
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_c2

    if-ne v15, v2, :cond_c3

    :cond_c2
    invoke-static {v1, v3}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_c3
    invoke-static {v6}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v14, :cond_c4

    invoke-static {v14}, LX/10Lf;->A03(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c5

    :cond_c4
    const-string v10, "application/octet-stream"

    :cond_c5
    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_c6

    if-ne v11, v2, :cond_c7

    :cond_c6
    new-instance v11, LX/005h;

    invoke-direct {v11, v10}, LX/005h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c7
    check-cast v11, LX/004p;

    invoke-static {v0, v14, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v12, v18

    invoke-static {v0, v12, v13, v15, v10}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v12, v46

    invoke-static {v0, v7, v12, v9, v10}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_c8

    if-ne v10, v2, :cond_c9

    :cond_c8
    const/16 v77, 0x13

    new-instance v10, LX/0qpm;

    move-object/from16 v76, v10

    move-object/from16 v78, v13

    move-object/from16 v79, v7

    move-object/from16 v80, v14

    move-object/from16 v81, v46

    move-object/from16 v82, v6

    move-object/from16 v83, v18

    move-object/from16 v84, v15

    move-object/from16 v85, v9

    invoke-direct/range {v76 .. v85}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c9
    invoke-static {v11, v0, v10}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v14

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v6, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, v18

    invoke-static {v0, v10, v15, v13, v11}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v0, v7, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_ca

    if-ne v10, v2, :cond_cb

    :cond_ca
    const/16 v84, 0x3

    new-instance v10, LX/0icj;

    move-object/from16 v76, v10

    move-object/from16 v77, v13

    move-object/from16 v78, v7

    move-object/from16 v79, v14

    move-object/from16 v80, v18

    move-object/from16 v81, v6

    move-object/from16 v82, v15

    move-object/from16 v83, v26

    invoke-direct/range {v76 .. v84}, LX/0icj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_cb
    check-cast v10, LX/1aXn;

    sget-object v11, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    invoke-static {v0, v12, v10}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v17, :cond_d5

    move-object/from16 v10, v63

    instance-of v10, v10, Ljava/util/Collection;

    if-eqz v10, :cond_d3

    invoke-interface/range {v63 .. v63}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_d3

    :cond_cc
    invoke-static/range {v63 .. v63}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_d0

    const v10, 0xa2b8b3e

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    :goto_22
    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v11, v46

    move-object/from16 v10, v61

    invoke-static {v0, v11, v9, v10, v14}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v11, v63

    move-object/from16 v10, v18

    invoke-static {v0, v11, v10, v7, v14}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v0, v6, v10}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_cd

    if-ne v10, v2, :cond_ce

    :cond_cd
    const/16 v77, 0x9

    new-instance v10, LX/0VRU;

    move-object/from16 v76, v10

    move-object/from16 v78, v61

    move-object/from16 v79, v13

    move-object/from16 v80, v6

    move-object/from16 v81, v18

    move-object/from16 v82, v7

    move-object/from16 v83, v9

    move-object/from16 v84, v63

    move-object/from16 v85, v46

    invoke-direct/range {v76 .. v85}, LX/0VRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ce
    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0o1S;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0o1S;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, LX/0o1S;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v7

    if-eqz v7, :cond_cf

    const v7, 0x2b45b4c0

    :goto_23
    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_cf
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_19

    :cond_d0
    const v10, 0xa2b8b3f

    invoke-static {v0, v13, v10}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    move-object/from16 v10, v46

    invoke-static {v0, v10, v9, v11, v12}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v0, v7, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_d1

    if-ne v10, v2, :cond_d2

    :cond_d1
    const/16 v66, 0x1c

    new-instance v10, LX/1Lcm;

    move-object/from16 v65, v10

    move-object/from16 v67, v13

    move-object/from16 v68, v9

    move-object/from16 v69, v7

    move-object/from16 v70, v46

    move-object/from16 v71, v11

    invoke-direct/range {v65 .. v71}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d2
    invoke-static {v1, v10, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    goto/16 :goto_22

    :cond_d3
    invoke-interface/range {v63 .. v63}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_cc

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-boolean v10, v10, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    if-eqz v10, :cond_d4

    :cond_d5
    new-instance v6, LX/0o1S;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v26

    iput-object v7, v6, LX/0o1S;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0o1S;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v7

    if-eqz v7, :cond_cf

    const v7, -0x7506a315

    goto :goto_23

    :cond_d6
    new-instance v22, LX/0o1T;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v26

    move-object/from16 v6, v22

    iput-object v7, v6, LX/0o1T;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0o1T;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_17

    :cond_d7
    sget-object v10, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    const/16 v13, 0x38

    const-string v12, "message-media-actions"

    move-object v10, v0

    move-object v11, v6

    move/from16 v14, v53

    move v15, v3

    invoke-static/range {v10 .. v15}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A01(LX/1aPl;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIZ)LX/0o1T;

    move-result-object v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_d8

    const v6, -0x42b7fc2a

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_d8
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v22, :cond_79

    goto/16 :goto_16

    :cond_d9
    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v49, LX/05Ak;->A00:LX/05Ak;

    sget-object v7, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A00:LX/06Jm;

    move-object/from16 v5, v21

    invoke-virtual {v7, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v10

    sget-object v7, LX/0b6e;->A00:LX/06Jm;

    iget-object v5, v5, LX/0uxp;->A01:LX/0uyb;

    invoke-virtual {v7, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v9

    sget-object v7, LX/0xgA;->A00:LX/06Jm;

    move-object/from16 v5, v51

    invoke-static {v7, v10, v9, v5}, LX/0V45;->A1Z(LX/06Jm;LX/04lM;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v7

    new-instance v5, LX/1Mgf;

    move-object/from16 v63, v5

    move-object/from16 v64, p8

    move-object/from16 v65, v62

    move-object/from16 v66, v28

    move-object/from16 v67, v29

    move-object/from16 v68, v23

    move-object/from16 v69, v31

    move-object/from16 v70, v30

    move/from16 v71, v53

    move/from16 v72, v15

    invoke-direct/range {v63 .. v72}, LX/1Mgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v9, -0x1c5ec97b

    invoke-static {v0, v5, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    invoke-static {v0, v5, v7}, LX/04lU;->A03(LX/1aPl;LX/1aXn;[LX/04lM;)V

    invoke-static/range {v27 .. v27}, LX/0V73;->A1R(LX/0S2S;)Z

    move-result v5

    if-nez v5, :cond_f6

    invoke-static/range {v27 .. v27}, LX/0V73;->A1S(LX/0S2S;)Z

    move-result v5

    if-nez v5, :cond_f6

    const v5, -0x47c32a48

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v23, 0x0

    move-object/from16 v11, v26

    :goto_24
    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v82

    if-nez v16, :cond_df

    if-eqz v6, :cond_da

    iget-object v5, v6, LX/0o1S;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v5

    if-nez v5, :cond_e0

    :cond_da
    if-eqz v46, :cond_f5

    const v7, -0x478d9d9e

    move-object/from16 v5, v56

    invoke-static {v0, v5, v7}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    move/from16 v7, v41

    move/from16 v5, v53

    if-eq v7, v5, :cond_db

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_dc

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_dc

    :cond_db
    const/16 v34, 0x1

    :cond_dc
    or-int v9, v9, v34

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_dd

    if-ne v7, v2, :cond_de

    :cond_dd
    const/16 v9, 0x12

    new-instance v7, LX/0W4w;

    move-object/from16 v5, v56

    invoke-direct {v7, v5, v8, v9}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_de
    invoke-static {v1, v7, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    :cond_df
    :goto_25
    if-eqz v6, :cond_e1

    :cond_e0
    iget-object v15, v6, LX/0o1S;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v15, :cond_e2

    :cond_e1
    if-eqz v35, :cond_f4

    move-object/from16 v5, v35

    iget-object v15, v5, LX/0o1T;->A00:Lkotlin/jvm/functions/Function0;

    :cond_e2
    if-eqz v35, :cond_e3

    move-object/from16 v5, v35

    iget-object v14, v5, LX/0o1T;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v14, :cond_e4

    :cond_e3
    :goto_26
    invoke-interface/range {v36 .. v36}, LX/1aGm;->DOX()Z

    move-result v5

    if-eqz v5, :cond_f3

    move-object/from16 v5, v22

    iget-object v14, v5, LX/0o1T;->A01:Lkotlin/jvm/functions/Function0;

    :cond_e4
    :goto_27
    if-eqz v6, :cond_f2

    iget-object v5, v6, LX/0o1S;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_f2

    const/16 v22, 0x0

    :goto_28
    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_f1

    if-eqz v73, :cond_f1

    invoke-static {v8}, LX/0zmf;->A00(LX/0d6F;)LX/0qfN;

    move-result-object v64

    :goto_29
    sget-object v7, LX/0mDq;->A03:LX/0mDq;

    move-object/from16 v5, v42

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f0

    const/16 v9, 0x8

    new-instance v21, LX/0dwf;

    move-object/from16 v6, v21

    move-object/from16 v5, v37

    invoke-direct {v6, v9, v5, v7, v8}, LX/0dwf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2a
    sget-object v7, LX/0mDq;->A02:LX/0mDq;

    move-object/from16 v5, v42

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ef

    const/16 v9, 0x8

    new-instance v20, LX/0dwf;

    move-object/from16 v6, v20

    move-object/from16 v5, v37

    invoke-direct {v6, v9, v5, v7, v8}, LX/0dwf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2b
    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_ee

    const v5, -0x477b9811

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v5

    iget-object v5, v5, LX/0ybr;->A07:LX/0lkB;

    if-nez v5, :cond_e9

    const v5, -0x477b9812

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v65, 0x0

    :goto_2c
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2d
    if-eqz v18, :cond_e8

    const v7, -0x4779a830

    move-object/from16 v6, v44

    move-object/from16 v5, v31

    invoke-static {v0, v6, v5, v7}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v9

    move-object/from16 v7, v30

    move-object/from16 v6, v58

    move-object/from16 v5, v43

    invoke-static {v0, v7, v6, v5, v9}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move-object/from16 v5, v28

    invoke-static {v0, v5, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v7, v38

    move-object/from16 v6, v39

    move-object/from16 v5, v29

    invoke-static {v0, v7, v6, v5, v9}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_e5

    if-ne v5, v2, :cond_e6

    :cond_e5
    new-instance v5, LX/0D7V;

    move-object/from16 v89, v5

    move-object/from16 v91, v30

    move-object/from16 v92, v7

    move-object/from16 p0, v58

    move-object/from16 p1, v44

    move-object/from16 p2, v39

    move-object/from16 p3, v29

    move-object/from16 p4, v31

    move-object/from16 p5, v28

    move-object/from16 p6, v43

    invoke-direct/range {v89 .. v99}, LX/0D7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e6
    invoke-static {v1, v5, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v71

    :goto_2e
    move-object/from16 v6, v49

    move-object/from16 v5, v48

    invoke-static {v6, v5}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v62

    if-eqz v11, :cond_102

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_100

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pf8;

    iget v6, v5, LX/0pf8;->A00:F

    iget v5, v5, LX/0pf8;->A01:F

    invoke-static {v6, v5}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v19

    :cond_e7
    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_102

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pf8;

    iget v6, v5, LX/0pf8;->A00:F

    iget v5, v5, LX/0pf8;->A01:F

    invoke-static {v6, v5}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v6

    move-object/from16 v5, v19

    invoke-virtual {v5, v6}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_e7

    move-object/from16 v19, v6

    goto :goto_2f

    :cond_e8
    const v5, -0x4765aa68

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v71, 0x0

    goto :goto_2e

    :cond_e9
    const v5, 0x58886673

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x5a5cfaed

    invoke-static {v0, v5}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_ea

    const v5, -0x27a23bac

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_ea
    iget-boolean v5, v8, LX/0d6F;->A0U:Z

    if-nez v5, :cond_ec

    iget-object v6, v8, LX/0d6F;->A04:LX/0mIa;

    sget-object v5, LX/0mIa;->A04:LX/0mIa;

    if-ne v6, v5, :cond_ec

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    move-object/from16 v5, v57

    invoke-static {v0, v5}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v0, v3}, LX/0W99;->A0I(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v10

    sget-object v9, LX/07KD;->A00:LX/07KD;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v5, v8, LX/0d6F;->A00:J

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v5

    invoke-virtual {v9, v12, v13, v5, v6}, LX/07KD;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v65

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_eb

    const v5, -0xf3d5d3b

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_eb
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_30
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2c

    :cond_ec
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_ed

    const v5, -0x365217ba

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_ed
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v65, 0x0

    goto :goto_30

    :cond_ee
    const v5, -0x477b1588

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v65, 0x0

    goto/16 :goto_2d

    :cond_ef
    const/16 v20, 0x0

    goto/16 :goto_2b

    :cond_f0
    const/16 v21, 0x0

    goto/16 :goto_2a

    :cond_f1
    const/16 v64, 0x0

    goto/16 :goto_29

    :cond_f2
    move-object/from16 v5, v22

    iget-object v5, v5, LX/0o1T;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v5

    goto/16 :goto_28

    :cond_f3
    const/4 v14, 0x0

    goto/16 :goto_27

    :cond_f4
    const/4 v15, 0x0

    goto/16 :goto_26

    :cond_f5
    const v5, -0x4788e768

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0x0

    goto/16 :goto_25

    :cond_f6
    const v5, -0x47c16699

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static/range {v23 .. v23}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    const/high16 v7, 0x42700000    # 60.0f

    move-object/from16 v5, v38

    invoke-interface {v5, v7}, LX/0d4D;->Hr2(F)F

    move-result v5

    invoke-static/range {v38 .. v38}, LX/0d4D;->A04(LX/0d4D;)F

    move-result v10

    const v7, 0x588633e8

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/0xmr;->A02:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04rF;

    iget v9, v7, LX/04rF;->A00:F

    move-object/from16 v7, v38

    invoke-interface {v7, v9}, LX/0d4D;->Hr2(F)F

    move-result v14

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v7, LX/04lP;->A0M:LX/06Jm;

    const/16 v23, 0x1

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aNn;

    invoke-interface {v7}, LX/1aNn;->BTe()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/0BQD;->A01(J)I

    move-result v7

    int-to-float v9, v7

    const v7, 0x58864a6a

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/0xmr;->A00:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04rF;

    iget v11, v7, LX/04rF;->A00:F

    move-object/from16 v7, v38

    invoke-interface {v7, v11}, LX/0d4D;->Hr2(F)F

    move-result v7

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sub-float/2addr v9, v7

    if-eqz v24, :cond_f7

    move-object/from16 v7, v28

    iget-object v7, v7, LX/0ZH0;->A01:LX/04fT;

    if-eqz v7, :cond_f7

    iget v7, v7, LX/04fT;->A03:F

    sub-float/2addr v7, v5

    sub-float/2addr v7, v10

    invoke-static {v9, v5, v14}, LX/0Rv3;->A06(FFF)F

    move-result v11

    invoke-static {v7, v14, v11}, LX/019l;->A05(FFF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    :cond_f7
    invoke-interface {v0, v12}, LX/1aPl;->AS7(I)Z

    move-result v11

    move-object/from16 v7, v26

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v14, v9, v11, v7}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v11

    move-object/from16 v7, v38

    invoke-static {v0, v7, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_f8

    if-ne v11, v2, :cond_fd

    :cond_f8
    move-object/from16 v7, v28

    iget-object v7, v7, LX/0ZH0;->A01:LX/04fT;

    if-eqz v7, :cond_fe

    if-eqz v26, :cond_fa

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->floatValue()F

    move-result v12

    add-float v11, v12, v5

    move/from16 v5, v61

    new-array v5, v5, [LX/01ro;

    iget v7, v7, LX/04fT;->A00:F

    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v13, v9, v7}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v7

    aput-object v7, v5, v3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v12, v10}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v13, v12, v7}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v12

    aput-object v12, v5, v40

    add-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10, v9, v7}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v7

    :goto_31
    aput-object v7, v5, p7

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f9
    :goto_32
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_fb

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/01ro;

    iget-object v5, v7, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v11

    iget-object v5, v7, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    cmpl-float v5, v5, v11

    if-lez v5, :cond_f9

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_fa
    move/from16 v5, v61

    new-array v5, v5, [LX/01ro;

    iget v11, v7, LX/04fT;->A00:F

    add-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v12, v11, v9}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v9

    aput-object v9, v5, v3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v7, v7, LX/04fT;->A03:F

    invoke-static {v7, v10}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v9, v10, v7}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v10

    aput-object v10, v5, v40

    invoke-static {v9, v11, v7}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v7

    goto :goto_31

    :cond_fb
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_33
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_fc

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01ro;

    iget-object v7, v5, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v10

    iget-object v7, v5, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    iget-object v5, v5, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v5, v38

    invoke-interface {v5, v10}, LX/0d4D;->Hqo(F)F

    move-result v10

    invoke-interface {v5, v9}, LX/0d4D;->Hqo(F)F

    move-result v9

    new-instance v5, LX/0pf8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v10, v5, LX/0pf8;->A01:F

    iput v9, v5, LX/0pf8;->A00:F

    iput-boolean v7, v5, LX/0pf8;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_fc
    const/4 v7, 0x0

    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_ff

    :goto_34
    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_fd
    check-cast v11, LX/02bQ;

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_24

    :cond_fe
    const/4 v7, 0x0

    :cond_ff
    move-object v11, v7

    goto :goto_34

    :cond_100
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_101
    invoke-interface {v0}, LX/1aPl;->HkV()V

    move-object/from16 v45, v2

    goto/16 :goto_36

    :cond_102
    move-object/from16 v5, v32

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_103

    if-ne v5, v2, :cond_104

    :cond_103
    const/16 v6, 0x1d8

    move-object/from16 v5, v32

    invoke-static {v0, v5, v6}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_104
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x1c00

    move-object/from16 v61, v0

    move-object/from16 v63, v19

    move-object/from16 v66, v5

    move-object/from16 v67, p9

    move-object/from16 v68, v16

    move-object/from16 v69, v14

    move-object/from16 v70, v22

    move-object/from16 v72, v15

    move-object/from16 v76, v21

    move-object/from16 v77, v20

    move-object/from16 v78, v11

    move/from16 v79, v4

    move/from16 v80, v3

    move/from16 v81, v3

    invoke-static/range {v61 .. v82}, LX/0szG;->A00(LX/1aPl;LX/067b;LX/04rF;LX/0qfN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V

    if-eqz v23, :cond_109

    if-eqz v24, :cond_109

    if-eqz v26, :cond_109

    const v4, -0x4761802c

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v0, v5}, LX/1aPl;->AS6(F)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_105

    if-ne v4, v2, :cond_106

    :cond_105
    float-to-int v2, v5

    new-instance v4, LX/11xx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/11xx;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_106
    check-cast v4, LX/11xx;

    const/16 p4, 0x0

    new-instance v2, LX/0lwD;

    move/from16 v7, v40

    invoke-direct {v2, v3, v7, v7, v7}, LX/0lwD;-><init>(ZZZZ)V

    const/16 v7, 0xd

    new-instance v5, LX/0bnn;

    move-object v6, v5

    move-object/from16 v9, v59

    move-object/from16 v10, v24

    move-object/from16 v11, v27

    move-object/from16 v12, v32

    invoke-direct/range {v6 .. v12}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x2aa70bac

    invoke-static {v0, v5, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    const/16 p6, 0xd80

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    move-object/from16 p3, v2

    invoke-static/range {p1 .. p7}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    :goto_35
    move/from16 v2, v40

    invoke-static {v1, v3, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_107

    const v1, -0x148057c0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_107
    :goto_36
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_108

    const/4 v10, 0x7

    new-instance v0, LX/0eRE;

    move-object v2, v0

    move-object v3, v8

    move-object/from16 v4, v45

    move-object/from16 v5, v60

    move-object/from16 v6, p9

    move-object/from16 v7, p8

    move/from16 v8, v25

    move/from16 v9, v33

    move/from16 v11, v17

    move/from16 v12, v47

    invoke-direct/range {v2 .. v12}, LX/0eRE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_108
    return-void

    :cond_109
    const v2, -0x47570ba3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_35
.end method
