.class public abstract Lcom/meta/hatch/ui/chat/view/HatchConversationKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;

.field public static final A02:LX/06Jm;

.field public static final A03:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7f2

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A03:LX/06Jm;

    const/16 v0, 0x1be

    invoke-static {v0}, LX/0V87;->A0Y(I)LX/04kU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A02:LX/06Jm;

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0V87;->A0Y(I)LX/04kU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00:LX/06Jm;

    const/16 v0, 0x61

    invoke-static {v0}, LX/0D75;->A0R(I)LX/04kU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2f

    instance-of v0, p1, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dQn;

    iget v0, v5, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dQn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQn;

    invoke-direct {v5, v3, p1}, LX/0dQn;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object p0, v5, LX/0dQn;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4
    const/16 v0, 0x156

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-object p0, v5, LX/0dQn;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0dQn;->A00:I

    invoke-static {v0, v5}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
.end method

.method public static final A01(LX/1aCn;LX/1aPl;LX/067b;LX/0b2w;LX/0b8s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V
    .locals 21

    move-object/from16 v10, p2

    const v0, -0x597ed01a

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_16

    invoke-static {v11, v9, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v14, p7

    if-nez v0, :cond_1

    invoke-static {v11, v14}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v17, p0

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v15, p6

    if-nez v0, :cond_4

    invoke-static {v11, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    move/from16 p8, p9

    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int/2addr v0, v7

    if-nez v0, :cond_6

    invoke-static {v11, v10}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    invoke-static {v12}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_7

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1c4201f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v11}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0o:LX/1aYm;

    const/4 v5, 0x0

    invoke-static {v11, v0, v5}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v19

    iget-object v13, v8, LX/0b8s;->A08:Landroidx/compose/foundation/lazy/LazyListState;

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v0, v12, 0x3

    and-int/lit8 p3, v0, 0x70

    or-int v1, v1, p3

    invoke-static {v11, v9, v8, v1}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A05(LX/1aPl;LX/0b2w;LX/0b8s;I)V

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    new-instance v4, LX/0vbz;

    invoke-direct {v4}, LX/0vbz;-><init>()V

    invoke-static {v11, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/0vbz;

    iget-boolean v0, v9, LX/0b2w;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v1, v12, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_14

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_a
    const/4 v0, 0x1

    :goto_1
    invoke-static {v11, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v3, :cond_c

    :cond_b
    const/4 v1, 0x1

    new-instance v0, LX/0C6r;

    invoke-direct {v0, v4, v9, v1}, LX/0C6r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v11, v0, v4, v2}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0b8s;->A04()Z

    move-result p4

    invoke-interface {v11, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v3, :cond_e

    :cond_d
    const/16 v0, 0x19

    new-instance v1, LX/0TVw;

    invoke-direct {v1, v6, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    move-object/from16 v20, v13

    move-object/from16 p0, v11

    move-object/from16 p1, v9

    move-object/from16 p2, v1

    invoke-static/range {v20 .. v25}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0b2w;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v1, LX/0uUl;->A00:LX/06Jm;

    invoke-interface {v11, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aGm;

    invoke-interface {v1}, LX/1aGm;->DbV()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x53b691f6

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v5, v5, v0}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v1

    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    if-ne v0, v3, :cond_10

    :cond_f
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0o1U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0o1U;->A01:LX/02IT;

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v1

    iput-object v1, v0, LX/0o1U;->A00:LX/0QQA;

    invoke-static {v11, v0}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/0o1U;

    invoke-static {v11, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v1, LX/0ua5;->A00:LX/06Jm;

    invoke-virtual {v1, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    new-instance v1, LX/1Mqp;

    move-object/from16 p2, v8

    move-object/from16 p3, v4

    move-object/from16 p4, v0

    move-object/from16 v18, v13

    move-object/from16 v20, v10

    move-object/from16 p0, v6

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v28}, LX/1Mqp;-><init>(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/067b;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0b2w;LX/0b8s;LX/0vbz;LX/0o1U;Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)V

    const v0, -0x44b31b5a

    invoke-static {v11, v2, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6ff7f16f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p9, 0x3

    new-instance v0, LX/1Mlg;

    move-object/from16 v20, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v8

    move-object/from16 p3, v17

    move-object/from16 p4, v15

    move/from16 p6, v14

    move/from16 p7, v7

    invoke-direct/range {v20 .. v30}, LX/1Mlg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v0, 0x53b8a0b7

    invoke-static {v11, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_16
    move v12, v7

    goto/16 :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0b2w;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 18

    const v0, 0x303987f8

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v14, 0x4

    move-object/from16 v15, p0

    if-nez v0, :cond_11

    invoke-static {v13, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v13, v11, v9}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 p4, p5

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v13, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {v13, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    invoke-static {v12}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/16 p3, 0x1

    if-eqz v0, :cond_3

    const v0, -0x4b6f8da1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v8, v12, 0xe

    invoke-static {v8, v14}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    const/16 v1, 0x24

    new-instance v0, LX/0bJ2;

    invoke-direct {v0, v15, v1}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v7

    :cond_5
    check-cast v7, LX/0RU1;

    iget-boolean v0, v11, LX/0b2w;->A0B:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v11, LX/0b2w;->A0C:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v11, LX/0b2w;->A0F:Z

    if-nez v0, :cond_6

    iget-boolean v0, v11, LX/0b2w;->A0E:Z

    const/4 v6, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    invoke-static {v8, v14}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0, v13}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_9
    invoke-static {v13, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v11, LX/0b2w;->A04:Ljava/lang/Long;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13, v7, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v12, 0x70

    const/16 v0, 0x20

    if-eq v2, v0, :cond_a

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v13, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v3, v0

    invoke-static {v8, v14}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v13, v4, v6, v2}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_c

    :cond_b
    const/16 p2, 0x0

    new-instance v0, LX/0rlG;

    move/from16 p5, v6

    move-object/from16 p0, v4

    move-object/from16 p1, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, LX/0rlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v13, v0, v1}, LX/0V69;->A1Y(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3fa2fd72

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v6, 0x1f

    new-instance v1, LX/0d2E;

    move-object v2, v15

    move-object v3, v10

    move-object v4, v11

    move v5, v9

    move/from16 v7, p4

    invoke-direct/range {v1 .. v7}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v12, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;I)V
    .locals 7

    const v0, -0xb89602e

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d4784e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, v3, v4, v2}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0xe

    new-instance v1, LX/0W7G;

    invoke-direct/range {v1 .. v6}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v1, v3, v2, v4}, LX/0V6V;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4f8928ba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;I)V
    .locals 38

    const v0, -0xc45fff5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    const/16 v18, 0x0

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v1

    move/from16 v0, p1

    invoke-static {v12, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6fab1897

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v12}, LX/0V88;->A0f(LX/1aPl;)LX/00lb;

    move-result-object v10

    invoke-static {v12}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v17

    invoke-static {v12}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gu1;

    const v0, 0x7f13467d

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f1348d7

    const/16 v0, 0x64

    invoke-static {v12, v0, v1}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f134559

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f134558

    const/16 v0, 0xa

    invoke-static {v12, v0, v1}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f134668

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f134669

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13466a

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13466b

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f13460b

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v0, 0x3a

    invoke-static {v12, v11, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v0

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0x8

    const/16 p0, 0x2

    const/16 v34, 0x0

    move-object/from16 v33, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v0

    invoke-static/range {v33 .. v38}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x3b

    invoke-static {v12, v11, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v1

    invoke-static/range {v33 .. v38}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v12}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v2, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xf

    invoke-static {v12, v2, v11, v0}, LX/0V6V;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bkx;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v1

    invoke-static/range {v33 .. v38}, LX/00ol;->A07(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v0, v17

    invoke-static {v12, v10, v11, v9, v0}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v12, v0, v15, v14, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v5, v3, v1, v0}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v12, v7, v8, v6, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0dh5;

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v3

    invoke-direct/range {v19 .. v34}, LX/0dh5;-><init>(Landroid/content/Context;Landroid/view/View;LX/00lb;LX/0gu1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v0, v11, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v11, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x3e

    invoke-static {v12, v2, v11, v0}, LX/0W84;->A0i(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0326;

    move-result-object v1

    :cond_a
    invoke-static {v12, v1, v11, v2}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v12, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A03(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6a50d7dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_0
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v1, 0x3

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;II)V
    .locals 18

    move-object/from16 v2, p1

    const v0, 0x4d88e12f    # 2.8705738E8f

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v9, 0x2

    move/from16 v4, p2

    if-eqz v5, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7c41cac7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v14}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v8

    invoke-static {v14}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v14

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v14, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v4

    goto :goto_0

    :cond_4
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_5
    invoke-static {v14, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x44d6a696

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A11:LX/1aYm;

    const/16 p1, 0x7

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move/from16 p0, v6

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0W9J;

    if-nez v10, :cond_d

    const v0, -0x44d540c3

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0d:LX/0q8D;

    invoke-static {v14, v15, v0, v6, v9}, LX/0szS;->A00(LX/1aPl;LX/067b;LX/0q8D;II)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    const v0, -0x44d10f24

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x6b

    invoke-static {v14, v8, v0}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v1

    :cond_7
    invoke-static {v14, v1, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v5, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1b95e0f0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xd1

    invoke-static {v1, v2, v4, v3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_9
    return-void

    :cond_a
    const v0, -0x44ce3aa3

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0xe

    new-instance v0, LX/0qjv;

    invoke-direct {v0, v7, v1}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object p1, LX/0ujF;->A01:Lkotlin/jvm/functions/Function3;

    const/16 p2, 0x6000

    const/16 p3, 0xc

    move-object/from16 v17, v15

    move-object/from16 p0, v0

    invoke-static/range {v14 .. v21}, LX/0sxq;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_2

    :cond_d
    const v0, -0x44d540c2

    invoke-static {v14, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "hatch-model-lock"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v14, v1, v10, v0, v6}, LX/0szJ;->A00(LX/1aPl;LX/067b;LX/0W9J;II)V

    goto/16 :goto_1
.end method

.method public static final A06(LX/1aPl;LX/067b;IIZZ)V
    .locals 8

    move-object v5, p1

    const v0, 0x25f4827e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_a

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move p2, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p3

    and-int/lit8 v4, p3, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7c186d55

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-static {p0, v0, v1}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v3

    if-eqz p4, :cond_4

    if-nez p5, :cond_4

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zc;

    iget-object v0, v0, LX/10Zc;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zc;

    iget-object v0, v0, LX/10Zc;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zc;

    iget-boolean v0, v0, LX/10Zc;->A06:Z

    if-nez v0, :cond_7

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zc;

    iget-object v0, v0, LX/10Zc;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_7

    :cond_4
    const v0, -0x1f1aaec3

    invoke-static {p0, v0, v2}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v0

    invoke-static {p0, v5, v0, v1}, LX/0syz;->A00(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7d3e9cb3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x7

    new-instance v4, LX/0dsD;

    invoke-direct/range {v4 .. v10}, LX/0dsD;-><init>(LX/067b;IIIZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, -0x1f1a1c5c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0vbz;II)V
    .locals 21

    move-object/from16 v2, p1

    const v0, 0x33113998

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v13, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_1c

    invoke-static {v1, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_1b

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v7, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1289af14

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v1}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    invoke-static {v1}, LX/0V9V;->A0l(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    iget-object v11, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    const/4 v7, 0x0

    const/16 v19, 0x7

    const/4 v12, 0x0

    const/4 v8, 0x0

    move-object v14, v1

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move/from16 v18, v7

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0H:LX/1aYm;

    move-object/from16 v20, v1

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v0

    move/from16 p3, v7

    move/from16 p4, v19

    invoke-static/range {v20 .. v25}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybq;

    if-eqz v0, :cond_19

    iget-object v10, v0, LX/0ybq;->A0B:Ljava/lang/String;

    :goto_2
    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_6

    :cond_3
    if-eqz v10, :cond_4

    iget-boolean v0, v5, LX/0vbz;->A00:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0vbz;->A01:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const/4 v0, 0x1

    if-eqz v14, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v1, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_6
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v13, :cond_7

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_18

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_7
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v14, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_9

    :cond_8
    const/16 v6, 0x12

    new-instance v0, LX/0V0o;

    invoke-direct {v0, v10, v5, v6}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, v0, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    if-eqz v10, :cond_a

    const/4 v8, 0x1

    :cond_a
    invoke-static {v7, v2}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3f75eaa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_c

    invoke-static {v15}, LX/0BQa;->A02(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v11

    :cond_c
    check-cast v11, Landroidx/compose/animation/core/Animatable;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v1, v8}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_d

    if-ne v0, v10, :cond_e

    :cond_d
    const/16 v6, 0x15

    new-instance v0, LX/0324;

    invoke-direct {v0, v11, v12, v6, v8}, LX/0324;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1, v0, v13, v11}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_f

    if-ne v0, v10, :cond_10

    :cond_f
    const/16 v0, 0xbf

    invoke-static {v1, v11, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_10
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_11

    if-ne v0, v10, :cond_12

    :cond_11
    const/16 v0, 0x13

    invoke-static {v1, v11, v0}, LX/0V6V;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0bzu;

    move-result-object v0

    :cond_12
    invoke-static {v8, v0}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3e004cd8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    const/high16 v8, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v11, v6, v8, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v8, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_14

    if-ne v0, v10, :cond_15

    :cond_14
    const/16 v6, 0xd

    new-instance v0, LX/0qjv;

    invoke-direct {v0, v9, v6}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/0V45;->A0r(LX/0RU1;)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x6000

    const/16 v19, 0x1

    move-object v12, v1

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v19}, LX/10Vg;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x2ec5b542    # -5.0007368E10f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v0, 0xe1

    invoke-static {v2, v5, v4, v3, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    move-object v10, v12

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1c
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 55

    move-object/from16 v19, p1

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x13e7ed15

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_61

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 p1, p5

    if-nez v1, :cond_0

    move/from16 v1, p1

    invoke-static {v2, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v54, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_60

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v2, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    if-eqz v3, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x48089d84

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v24

    move-object/from16 v1, v24

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0z:LX/1aYm;

    const/16 v41, 0x7

    const/16 v30, 0x0

    const/4 v9, 0x4

    move-object/from16 v36, v2

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v1

    move/from16 v40, v0

    invoke-static/range {v36 .. v41}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v33

    move-object/from16 v1, v24

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0y:LX/1aYm;

    move-object/from16 v39, v1

    invoke-static/range {v36 .. v41}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v25

    const/16 v29, 0x3

    move/from16 v1, v29

    invoke-static {v2, v0, v0, v0, v1}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    invoke-static {v2}, LX/0wqi;->A00(LX/1aPl;)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    invoke-interface/range {v33 .. v33}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0b2w;

    move-object/from16 v1, v24

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Y:Ljava/lang/String;

    shl-int v7, v0, v29

    invoke-static {v0, v5, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/16 v26, 0x2

    move/from16 v1, v26

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v29

    move-object/from16 v1, v28

    invoke-static {v3, v1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x269cc901

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    new-array v10, v0, [Ljava/lang/Object;

    const/16 v1, 0x41

    new-instance v6, LX/0T3E;

    invoke-direct {v6, v1}, LX/0T3E;-><init>(I)V

    const/16 v22, 0x22

    new-instance v3, LX/0T5g;

    move/from16 v1, v22

    invoke-direct {v3, v4, v5, v1}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/02iS;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/00IO;

    move-result-object v11

    and-int/lit8 v21, v7, 0xe

    xor-int/lit8 v6, v21, 0x6

    if-le v6, v9, :cond_5

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    and-int/lit8 v1, v7, 0x6

    const/4 v13, 0x0

    if-ne v1, v9, :cond_7

    :cond_6
    const/4 v13, 0x1

    :cond_7
    and-int/lit16 v1, v7, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v18, 0x1

    const/16 v3, 0x100

    if-le v1, v3, :cond_8

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    and-int/lit16 v1, v7, 0x180

    const/4 v12, 0x0

    if-ne v1, v3, :cond_a

    :cond_9
    const/4 v12, 0x1

    :cond_a
    or-int/2addr v13, v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_c

    :cond_b
    const/16 v1, 0x70

    invoke-static {v2, v5, v4, v1}, LX/0V69;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0U71;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v11, v3, v10, v0}, LX/02j9;->A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b8s;

    invoke-static {v2, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v2, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_e

    :cond_d
    const/16 v1, 0x47c

    invoke-static {v2, v14, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v12

    :cond_e
    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_10

    :cond_f
    const/16 v1, 0xc1

    invoke-static {v2, v4, v1}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v11

    :cond_10
    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    if-le v6, v9, :cond_11

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    and-int/lit8 v1, v7, 0x6

    const/4 v3, 0x0

    if-ne v1, v9, :cond_13

    :cond_12
    const/4 v3, 0x1

    :cond_13
    or-int/2addr v10, v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_15

    :cond_14
    const/16 v1, 0x11

    new-instance v3, LX/0J4G;

    invoke-direct {v3, v5, v4, v1}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_17

    :cond_16
    const/16 v1, 0xc2

    invoke-static {v2, v4, v1}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v10

    :cond_17
    move/from16 v1, v27

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v26

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v29

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x9bc87ac

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    invoke-static {v2, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v2, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v2, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v2, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    and-int/lit8 v1, v21, 0xe

    xor-int/lit8 v11, v1, 0x6

    const/4 v10, 0x1

    if-le v11, v9, :cond_19

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    and-int/lit8 v1, v21, 0x6

    const/4 v15, 0x0

    if-ne v1, v9, :cond_1b

    :cond_1a
    const/4 v15, 0x1

    :cond_1b
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_1d

    :cond_1c
    const/16 v12, 0xe

    new-instance v1, LX/0pJG;

    invoke-direct {v1, v12, v3, v13, v5}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x91

    new-instance v3, LX/0SRR;

    invoke-direct {v3, v12}, LX/0SRR;-><init>(I)V

    invoke-static {v3, v1}, LX/02iS;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/00IO;

    move-result-object v12

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, LX/0pr0;

    new-array v13, v0, [Ljava/lang/Object;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_1e

    const/16 v1, 0xe8

    invoke-static {v2, v1}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v1

    :cond_1e
    invoke-static {v2, v12, v1, v13}, LX/0W84;->A0c(LX/1aPl;LX/0pr0;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v17

    invoke-static {v2, v1, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-le v11, v9, :cond_1f

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_20

    :cond_1f
    invoke-static/range {v21 .. v21}, LX/0U4R;->A1U(I)Z

    move-result v10

    :cond_20
    move-object/from16 v11, v16

    invoke-static {v2, v11, v12, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_21

    if-ne v10, v3, :cond_22

    :cond_21
    new-instance v10, LX/0469;

    move-object/from16 v34, v10

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v5

    move-object/from16 v38, v1

    move-object/from16 v39, v30

    move/from16 v40, v22

    invoke-direct/range {v34 .. v40}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v2, v10, v1}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23

    const v10, -0xd364f2b

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_23
    move-object/from16 v10, v28

    invoke-static {v2, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    iget-object v10, v8, LX/0b2w;->A05:Ljava/lang/String;

    move-object v15, v10

    invoke-virtual {v8}, LX/0b2w;->A00()LX/0cfe;

    move-result-object v10

    if-eqz v10, :cond_5e

    iget-object v12, v10, LX/0cfe;->A02:Ljava/lang/String;

    :goto_2
    iget-object v11, v8, LX/0b2w;->A07:Ljava/lang/String;

    iget-boolean v10, v8, LX/0b2w;->A0H:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-boolean v10, v8, LX/0b2w;->A0D:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-boolean v10, v8, LX/0b2w;->A0B:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    move-object/from16 v34, v4

    move-object/from16 v35, v15

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    filled-new-array/range {v34 .. v40}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v10, v7, 0x70

    xor-int/lit8 v10, v10, 0x30

    const/16 v11, 0x20

    if-le v10, v11, :cond_24

    invoke-interface {v2, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_25

    :cond_24
    and-int/lit8 v10, v7, 0x30

    const/4 v15, 0x0

    if-ne v10, v11, :cond_26

    :cond_25
    const/4 v15, 0x1

    :cond_26
    or-int v15, v15, v16

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_27

    if-ne v10, v3, :cond_28

    :cond_27
    const/16 v10, 0x32

    invoke-static {v2, v8, v4, v10}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v10

    :cond_28
    invoke-static {v2, v10, v12}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-le v6, v9, :cond_29

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2a

    :cond_29
    and-int/lit8 v10, v7, 0x6

    const/4 v8, 0x0

    if-ne v10, v9, :cond_2b

    :cond_2a
    const/4 v8, 0x1

    :cond_2b
    invoke-static {v2, v4, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_2c

    if-ne v10, v3, :cond_2d

    :cond_2c
    const/16 v11, 0x3a

    new-instance v10, LX/0djK;

    move-object/from16 v8, v30

    invoke-direct {v10, v4, v5, v8, v11}, LX/0djK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v2, v10, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0b8s;->A04()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v4}, LX/0b8s;->A03()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v8, v4, LX/0b8s;->A09:LX/0Ndi;

    invoke-static {v8}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v4, v11, v10, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2, v4, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-le v6, v9, :cond_2e

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2f

    :cond_2e
    invoke-static {v7}, LX/0U4R;->A1U(I)Z

    move-result v18

    :cond_2f
    move/from16 v6, v18

    invoke-static {v2, v1, v13, v10, v6}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_30

    if-ne v6, v3, :cond_31

    :cond_30
    const/16 v16, 0xc

    new-instance v6, LX/0djW;

    move-object v9, v6

    move-object v10, v14

    move-object v11, v13

    move-object v12, v4

    move-object v13, v5

    move-object v14, v1

    move-object/from16 v15, v30

    invoke-direct/range {v9 .. v16}, LX/0djW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v2, v6, v8}, LX/0V69;->A1Y(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x605511c5

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_32
    invoke-static {v2, v3}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/1aA8;

    move-object/from16 v1, v30

    invoke-static {v2, v3, v1}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/animation/core/Animatable;

    invoke-static {v2, v3, v1}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x172a630c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_33
    invoke-static {v2}, LX/10Zl;->A01(LX/1aPl;)F

    move-result v43

    invoke-static {v2}, LX/10Zl;->A00(LX/1aPl;)F

    move-result v1

    add-float v43, v43, v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x5e1f0c07

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_34
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0xc91c547

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_35
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_36

    new-instance v12, LX/0va8;

    invoke-direct {v12}, LX/0va8;-><init>()V

    invoke-static {v2, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_36
    check-cast v12, LX/0va8;

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    invoke-static {v2, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v7

    invoke-static {v2}, LX/0W84;->A0X(LX/1aPl;)LX/0ybA;

    move-result-object v6

    iget v6, v6, LX/0ybA;->A0B:F

    invoke-static {v2}, LX/10Zl;->A01(LX/1aPl;)F

    move-result v8

    invoke-static {v2}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v9, v9

    add-float/2addr v8, v6

    invoke-interface {v7, v8}, LX/0d4D;->Hr2(F)F

    move-result v8

    invoke-interface {v7, v6}, LX/0d4D;->Hr2(F)F

    move-result v6

    sub-float/2addr v9, v6

    invoke-static {v2, v8, v9}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_37

    if-ne v7, v3, :cond_38

    :cond_37
    new-instance v7, LX/0pmg;

    move/from16 v6, v26

    invoke-direct {v7, v12, v8, v9, v6}, LX/0pmg;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v2, v7}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_39

    const v6, 0x7caef051

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_39
    move-object/from16 v6, v24

    iget-object v6, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0s:LX/1aYm;

    move-object/from16 v36, v2

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v6

    move/from16 v40, v0

    invoke-static/range {v36 .. v41}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v34

    move-object/from16 v6, v24

    iget-object v6, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0w:LX/1aYm;

    move-object/from16 v39, v6

    invoke-static/range {v36 .. v41}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    sget-object v6, LX/04lP;->A07:LX/06Jm;

    invoke-interface {v2, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pr1;

    invoke-static {v2}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gnU;

    invoke-static {v2}, LX/062D;->A0D(LX/1aPl;)Z

    move-result v17

    sget-object v8, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v2, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_3a

    const v9, -0x39186ea1

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_3a
    invoke-interface {v2, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v2, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pr1;

    invoke-static {v2}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v9

    invoke-static {v2}, LX/062D;->A07(LX/1aPl;)LX/062M;

    move-result-object v10

    invoke-interface {v2, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d4D;

    invoke-static {v2, v3, v0}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v40

    filled-new-array {v9, v10, v1, v6}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v2, v9, v1, v10}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2, v6, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_3b

    if-ne v8, v3, :cond_3c

    :cond_3b
    const/16 v42, 0xd

    new-instance v8, LX/0S2G;

    move-object/from16 v35, v8

    move-object/from16 v36, v6

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v1

    move-object/from16 v41, v30

    invoke-direct/range {v35 .. v42}, LX/0S2G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v2, v8, v11}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v2, v14, v6, v9, v1}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_3d

    if-ne v15, v3, :cond_3e

    :cond_3d
    const/16 v36, 0x1b

    new-instance v15, LX/1Lcm;

    move-object/from16 v35, v15

    move-object/from16 v37, v40

    move-object/from16 v38, v9

    move-object/from16 v39, v6

    move-object/from16 v40, v14

    move-object/from16 v41, v1

    invoke-direct/range {v35 .. v41}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x32ba2388

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3f
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_40

    new-instance v11, LX/0kri;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_40
    invoke-static {v2, v0}, LX/0xgk;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, 0x169f9ec9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_41
    sget-object v1, LX/0xgk;->A00:LX/06Jm;

    invoke-interface {v2, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vby;

    invoke-static {v2, v3}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    invoke-static {v2, v8, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_42

    if-ne v6, v3, :cond_43

    :cond_42
    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v6, v27

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/10zr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/10zr;->A01:LX/0vby;

    iput-object v1, v6, LX/10zr;->A02:LX/1aA8;

    invoke-static {v2, v6}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_43
    check-cast v6, LX/10zr;

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_44

    if-ne v1, v3, :cond_45

    :cond_44
    const/16 v1, 0x2c

    invoke-static {v2, v6, v1}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v1

    :cond_45
    invoke-static {v2, v1, v6}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, -0x66863ed5

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_46
    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_47

    if-ne v10, v3, :cond_48

    :cond_47
    const/16 v8, 0x1d4

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v5, v8}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v10

    :cond_48
    check-cast v10, LX/0RU1;

    move-object/from16 v1, v24

    invoke-static {v2, v1, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_49

    if-ne v9, v3, :cond_4a

    :cond_49
    const/4 v14, 0x5

    new-instance v9, LX/0SYd;

    move-object/from16 v8, v30

    move-object/from16 v1, v24

    invoke-direct {v9, v1, v4, v8, v14}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v1, v24

    invoke-static {v2, v9, v1, v4}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0b8s;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v1, v16

    invoke-static {v2, v4, v1, v15}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v11, v7, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_4b

    if-ne v1, v3, :cond_4c

    :cond_4b
    new-instance v1, LX/0vjW;

    move-object/from16 v35, v1

    move-object/from16 v36, v15

    move-object/from16 v37, v11

    move-object/from16 v38, v7

    move-object/from16 v39, v4

    move-object/from16 v40, v16

    move-object/from16 v41, v30

    move/from16 v42, v29

    invoke-direct/range {v35 .. v42}, LX/0vjW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v2, v1, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0b8s;->A04()Z

    move-result v1

    if-eqz v1, :cond_4d

    if-nez v17, :cond_4d

    invoke-static {v10}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_4e

    :cond_4d
    const/4 v8, 0x0

    :cond_4e
    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_4f

    if-ne v1, v3, :cond_50

    :cond_4f
    const/16 v1, 0xbf

    invoke-static {v2, v4, v1}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    :cond_50
    invoke-static {v2, v1, v0, v8}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    invoke-static {v2, v13, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_51

    if-ne v1, v3, :cond_52

    :cond_51
    const/16 v8, 0x5a

    new-instance v1, LX/0dzr;

    invoke-direct {v1, v7, v13, v8}, LX/0dzr;-><init>(LX/0pr1;LX/0gnU;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    move/from16 v7, v17

    invoke-static {v2, v1, v0, v7}, LX/0T75;->A1S(LX/1aPl;Ljava/lang/Object;IZ)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_53

    const/16 v7, 0x4f

    move-object/from16 v1, v21

    invoke-static {v1, v7}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x30

    invoke-static {v5, v2, v1, v9}, LX/0wqi;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x7180bca2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_54
    sget-object v8, LX/03DK;->A01:LX/06Jm;

    invoke-interface {v2, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Nct;

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_55

    if-ne v1, v3, :cond_56

    :cond_55
    new-instance v1, LX/10vq;

    move-object/from16 v0, v28

    invoke-direct {v1, v7, v0}, LX/10vq;-><init>(LX/0Nct;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_56
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x1e66e9b0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_57
    invoke-virtual {v8, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v44

    sget-object v1, LX/10WA;->A00:LX/06Jm;

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v45

    sget-object v0, LX/0ua7;->A00:LX/06Jm;

    invoke-virtual {v0, v12}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v46

    sget-object v1, LX/0zAA;->A00:LX/06Jm;

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_58

    if-ne v0, v3, :cond_59

    :cond_58
    new-instance v0, LX/0SSs;

    invoke-direct {v0, v5, v9}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v0

    :cond_59
    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v47

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A02:LX/06Jm;

    invoke-virtual {v0, v11}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v48

    sget-object v1, LX/0xmr;->A02:LX/06Jm;

    invoke-static/range {v43 .. v43}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v49

    sget-object v1, LX/0uoq;->A01:LX/06Jm;

    invoke-static {v2}, LX/0V9V;->A0c(LX/1aPl;)LX/1Fgn;

    move-result-object v0

    iget-object v0, v0, LX/1Fgn;->A0S:LX/1aYm;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v50

    sget-object v1, LX/0uoq;->A0B:LX/06Jm;

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v51

    sget-object v1, LX/0xmr;->A01:LX/06Jm;

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v52

    sget-object v8, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A03:LX/06Jm;

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v2, v0, v1, v5, v7}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5a

    if-ne v0, v3, :cond_5b

    :cond_5a
    const/16 v36, 0xf

    new-instance v0, LX/0eDy;

    move-object/from16 v35, v0

    move-object/from16 v37, v22

    move-object/from16 v38, v5

    move-object/from16 v39, v24

    move-object/from16 v40, v31

    move-object/from16 v41, v23

    move-object/from16 v42, v4

    invoke-direct/range {v35 .. v42}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    invoke-virtual {v8, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v53

    filled-new-array/range {v44 .. v53}, [LX/04lM;

    move-result-object v3

    new-instance v1, LX/1NA5;

    move-object/from16 v28, v1

    move-object/from16 v29, v22

    move-object/from16 v30, v5

    move-object/from16 v32, v21

    move-object/from16 v35, v19

    move-object/from16 v36, v6

    move-object/from16 v37, v24

    move-object/from16 v38, v4

    move-object/from16 v39, v12

    move-object/from16 v40, p2

    move-object/from16 v41, v15

    move-object/from16 v42, v23

    move/from16 v44, p1

    invoke-direct/range {v28 .. v44}, LX/1NA5;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/067b;LX/0NDz;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0b8s;LX/0va8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;FZ)V

    const v0, -0x7626a9d5

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v2, v0, v3, v9}, LX/0TU7;->A1Y(LX/1aPl;LX/1aXn;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x13247ae5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5c
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5d

    const/16 p0, 0x59

    new-instance v0, LX/0eUF;

    move-object/from16 v50, v0

    move-object/from16 v51, v19

    move-object/from16 v52, p2

    move/from16 v53, v20

    invoke-direct/range {v50 .. v56}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5d
    return-void

    :cond_5e
    move-object/from16 v12, v30

    goto/16 :goto_2

    :cond_5f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_60
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v19

    invoke-static {v2, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_61
    move/from16 v4, v20

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V
    .locals 10

    move-object v5, p1

    const v0, -0x7f4b1861

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p5

    and-int/lit8 v4, p5, 0x1

    move v8, p4

    if-eqz v4, :cond_9

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object v6, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, p4, 0x180

    move-object v7, p3

    if-nez v1, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v4, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x296ca110

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-static {v0}, LX/0V45;->A1S(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5

    :cond_4
    const/16 v2, 0xf

    new-instance v1, LX/0eUm;

    invoke-direct {v1, p3, p2, v2}, LX/0eUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/1aXn;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v5, v1, v0, v3}, LX/03El;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x44024dd3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x48

    new-instance v4, LX/1Nyg;

    invoke-direct/range {v4 .. v10}, LX/1Nyg;-><init>(LX/067b;LX/1aXn;Lkotlin/jvm/functions/Function3;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p4

    goto :goto_0

    :cond_a
    move v0, p4

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/0b2w;LX/0b8s;II)V
    .locals 2

    const v0, 0x1a60ae25

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, p4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5b462fff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0ua4;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4fd0b47

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xe3

    :goto_1
    invoke-static {p2, p1, p4, p3, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-static {p0}, LX/0U4R;->A0L(LX/1aPl;)LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xe2

    goto :goto_1

    :cond_6
    move v1, p4

    goto :goto_0
.end method
