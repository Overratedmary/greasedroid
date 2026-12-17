.class public abstract LX/0xkk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04gP;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x2

    const-string v1, "GuidanceBodyWalking"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v3, v3, v2}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/0xkk;->A00:LX/04gP;

    const-string v0, "\\S+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0xkk;->A01:LX/019u;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 35

    move-object/from16 v18, p1

    const/16 v19, 0x0

    move-object/from16 p1, p3

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/0V6V;->A07(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const v1, -0x2cf8a60f

    move-object/from16 v8, p0

    invoke-interface {v8, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1b

    move-object/from16 v1, p2

    invoke-static {v8, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-wide/from16 p3, p6

    if-nez v1, :cond_0

    move-wide/from16 v1, p3

    invoke-static {v8, v1, v2}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move/from16 v6, p8

    if-nez v1, :cond_1

    invoke-static {v8, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move/from16 v20, p9

    if-nez v1, :cond_2

    move/from16 v1, v20

    invoke-static {v8, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p1

    invoke-static {v8, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_3
    move/from16 v34, p5

    and-int/lit8 v2, p5, 0x20

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v1, v7

    if-nez v1, :cond_5

    move-object/from16 v1, v18

    invoke-static {v8, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v11, v1

    :cond_5
    invoke-static {v11}, LX/0D9f;->A14(I)Z

    move-result v1

    invoke-static {v8, v11, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v2, :cond_6

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x5e5a121e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_8

    xor-int/lit8 v1, p8, 0x1

    new-instance v12, LX/0njK;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v12, LX/0njK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v1

    iput-object v1, v12, LX/0njK;->A00:LX/0QQA;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v8

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/0njK;

    if-eqz p9, :cond_9

    iget-object v1, v12, LX/0njK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-ne v5, v10, :cond_b

    invoke-static {v8, v2}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_b
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v5}, LX/0V45;->A1W(LX/1aPl;Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    if-ne v4, v10, :cond_d

    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05FA;

    if-eqz v3, :cond_19

    sget-object v2, LX/0xkk;->A01:LX/019u;

    iget-object v1, v3, LX/05FA;->A04:LX/05Ez;

    iget-object v1, v1, LX/05Ez;->A03:LX/00IE;

    iget-object v1, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v2

    const/16 v1, 0xda

    invoke-static {v3, v1}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    invoke-static {v1, v2}, LX/0V45;->A10(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Ljava/util/List;

    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    const/high16 v1, 0x40600000    # 3.5f

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v17

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    and-int/lit16 v3, v11, 0x380

    const/16 v2, 0x100

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v8, v9, v1}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v16

    and-int/lit8 v1, v11, 0xe

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v15

    or-int v15, v15, v16

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_e

    if-ne v0, v10, :cond_f

    :cond_e
    const/16 v24, 0x0

    new-instance v0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, p2

    move/from16 v25, v6

    move/from16 v26, v9

    invoke-direct/range {v21 .. v26}, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;-><init>(LX/0njK;Ljava/lang/String;LX/0NAF;ZZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v8, v0, v14, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-interface {v8, v9}, LX/1aPl;->ASA(Z)Z

    move-result v14

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v11}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_10

    if-ne v13, v10, :cond_11

    :cond_10
    const/16 v14, 0x9

    new-instance v13, LX/0VSY;

    move-object/from16 v0, p1

    invoke-direct {v13, v0, v14, v9, v6}, LX/0VSY;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    invoke-static {v8, v4, v9}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v11}, LX/0D9D;->A12(I)Z

    move-result v13

    move/from16 v0, v17

    invoke-static {v8, v0, v14, v13}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_12

    if-ne v0, v10, :cond_13

    :cond_12
    new-instance v0, LX/1Lhq;

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move/from16 v28, v17

    move-wide/from16 v29, p3

    move/from16 v31, v9

    invoke-direct/range {v24 .. v31}, LX/1Lhq;-><init>(Landroidx/compose/runtime/MutableState;LX/0njK;Ljava/util/List;FJZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v15, v0}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-interface {v8, v9}, LX/1aPl;->ASA(Z)Z

    move-result v12

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_14

    if-ne v2, v10, :cond_15

    :cond_14
    const/4 v0, 0x7

    new-instance v2, LX/1LfA;

    invoke-direct {v2, v9, v6, v0}, LX/1LfA;-><init>(ZZI)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    move/from16 v0, v19

    invoke-static {v4, v2, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v22

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_16

    const/16 v0, 0xa9

    invoke-static {v8, v5, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1}, LX/0T75;->A08(II)I

    move-result v29

    const/16 v30, 0xc00

    const v31, 0x9ff8

    move/from16 v27, v19

    move/from16 v28, v19

    move-wide/from16 v32, p3

    move-object/from16 v21, v8

    move-object/from16 v24, p2

    move-object/from16 v25, v0

    move/from16 v26, v19

    invoke-static/range {v21 .. v33}, LX/04oV;->A1v(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x51c01bca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p0, 0x1

    new-instance v0, LX/1Nqd;

    move-object/from16 v29, v0

    move-object/from16 v30, v18

    move-object/from16 v31, p2

    move-object/from16 v32, p1

    move/from16 v33, v7

    move-wide/from16 p1, p3

    move/from16 p3, v6

    move/from16 p4, v20

    invoke-direct/range {v29 .. v39}, LX/1Nqd;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    move-object v4, v2

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1b
    move v11, v7

    goto/16 :goto_0
.end method
