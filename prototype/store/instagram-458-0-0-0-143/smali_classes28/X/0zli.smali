.class public abstract LX/0zli;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/0zli;->A00:F

    return-void
.end method

.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;FIIIZ)V
    .locals 36

    move-object/from16 v11, p2

    const/4 v8, 0x0

    move-object/from16 v33, p5

    move-object/from16 v10, p6

    move-object/from16 v0, v33

    invoke-static {v8, v0, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v34, p4

    invoke-static/range {v34 .. v34}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, -0x7ee8a2ca

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_21

    move-object/from16 v0, v33

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v35, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v31, p8

    if-nez v0, :cond_2

    move/from16 v0, v31

    invoke-static {v12, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v29, p11

    if-nez v0, :cond_3

    move/from16 v0, v29

    invoke-static {v12, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move/from16 v32, p7

    if-nez v0, :cond_5

    move/from16 v0, v32

    invoke-static {v12, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v34

    invoke-static {v12, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    move/from16 v30, p10

    move/from16 v0, v30

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v12, v11}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    invoke-static {v7}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v1, :cond_9

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4fdab17b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    and-int/lit8 v16, v7, 0x7e

    sget-object v0, LX/0twp;->A00:LX/03IL;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x31be923d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object v14, LX/04mY;->A00:LX/06Jm;

    invoke-static {v12, v14}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    and-int/lit8 v0, v16, 0x70

    xor-int/lit8 v3, v0, 0x30

    const/16 v2, 0x20

    if-le v3, v2, :cond_c

    invoke-interface {v12, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit8 v1, v16, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v12, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    const/16 v25, 0x0

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_11

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pUp;

    iget-object v0, v0, LX/0pUp;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_1
    check-cast v1, LX/0pUp;

    if-eqz v1, :cond_1f

    iget-object v13, v1, LX/0pUp;->A00:LX/1a2o;

    :goto_2
    invoke-interface {v12, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, LX/1a2o;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_12

    new-instance v6, LX/0Wsb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0Wsb;->A01:LX/1a2o;

    invoke-static {v12, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    check-cast v6, LX/0Wsb;

    invoke-static {v12, v5, v8}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v0, v16, 0xe

    xor-int/lit8 v4, v0, 0x6

    const/16 v19, 0x4

    move/from16 v0, v19

    if-le v4, v0, :cond_13

    move-object/from16 v0, v33

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    and-int/lit8 v4, v16, 0x6

    const/4 v15, 0x0

    move/from16 v0, v19

    if-ne v4, v0, :cond_15

    :cond_14
    const/4 v15, 0x1

    :cond_15
    if-le v3, v2, :cond_16

    invoke-interface {v12, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/lit8 v3, v16, 0x30

    const/4 v0, 0x0

    if-ne v3, v2, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    or-int/2addr v15, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_19

    if-ne v4, v5, :cond_24

    :cond_19
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A05:LX/0Wsb;

    iput-object v1, v4, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static/range {v33 .. v33}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1a2o;

    move-object/from16 v16, v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUp;

    iget-object v0, v0, LX/0pUp;->A00:LX/1a2o;

    invoke-static {v0, v3}, LX/0rVl;->A00(LX/1a2o;LX/1a2o;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-lez v1, :cond_1a

    invoke-static {v10, v1}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    invoke-static {v10, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    :cond_1a
    :goto_5
    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUp;

    iget-object v0, v0, LX/0pUp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    invoke-static {v15}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    if-ltz v1, :cond_1c

    const/4 v2, 0x1

    :cond_1c
    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pUo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pUo;->A00:LX/1a2o;

    iput-object v0, v1, LX/0pUo;->A01:LX/02bQ;

    iput-boolean v2, v1, LX/0pUo;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_1e
    const/4 v1, -0x1

    goto :goto_5

    :cond_1f
    move-object/from16 v13, v25

    goto/16 :goto_2

    :cond_20
    move-object/from16 v1, v25

    goto/16 :goto_1

    :cond_21
    move v7, v9

    goto/16 :goto_0

    :cond_22
    const-string v0, "A reaction chip needs at least one reaction"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v18 .. v18}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A06:LX/02bQ;

    iget-object v0, v6, LX/0Wsb;->A00:LX/1a2o;

    invoke-static {v0, v4}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00(LX/1a2o;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A02:LX/0Ndi;

    invoke-static {v8}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A03:LX/0Ndi;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0TU7;->A0b(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v8}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A01:LX/0Ndi;

    invoke-static {v12, v4}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    invoke-static {v12, v6, v13, v4}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    if-ne v0, v5, :cond_26

    :cond_25
    new-instance v0, LX/0dhG;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move/from16 v26, v20

    invoke-direct/range {v21 .. v26}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v12, v0, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0zbi;->A04:LX/06Jm;

    invoke-interface {v12, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12, v4, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_27

    if-ne v0, v5, :cond_28

    :cond_27
    const/16 v0, 0x18

    invoke-static {v12, v4, v3, v0}, LX/0W84;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUh;

    move-result-object v0

    :cond_28
    invoke-static {v12, v0, v4, v3}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x46e291b7    # 29000.857f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2a

    new-instance v1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;

    invoke-direct {v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;-><init>()V

    invoke-static {v12, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;

    invoke-interface {v12, v14}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v12, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    move/from16 v0, v29

    invoke-static {v12, v0}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v12, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v13, v6, v3, v0}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2b

    if-ne v0, v5, :cond_2c

    :cond_2b
    const/16 v27, 0x0

    new-instance v0, LX/0djW;

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move/from16 v28, v19

    invoke-direct/range {v21 .. v28}, LX/0djW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v12, v0, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130e9f

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v8}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v6

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2d

    if-ne v3, v5, :cond_2e

    :cond_2d
    invoke-static {v6}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v3

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Ljava/lang/String;

    invoke-static {v10}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v17

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x9

    new-instance v0, LX/1Lmi;

    invoke-direct {v0, v4, v6}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/04wH;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    invoke-static {v12, v6}, LX/0wes;->A01(LX/1aPl;LX/067b;)V

    move-object/from16 v0, v34

    invoke-static {v6, v0, v8}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v13

    invoke-static {v12, v2, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_2f

    if-ne v0, v5, :cond_30

    :cond_2f
    const/4 v0, 0x2

    invoke-static {v12, v2, v3, v0}, LX/0V69;->A14(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/0T6u;

    move-result-object v0

    :cond_30
    invoke-static {v13, v0, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v7}, LX/0D9f;->A16(I)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_31

    if-ne v8, v5, :cond_32

    :cond_31
    new-instance v8, LX/11nz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v32

    iput v0, v8, LX/11nz;->A00:F

    invoke-static {v12, v8}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_32
    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v12, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_33

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v12, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v8, v6, v5, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    move-object v13, v1

    move-object v14, v4

    move-object/from16 v15, v35

    move/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0zli;->A02(LX/1aPl;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;Ljava/lang/String;IZ)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0xe3217a7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_34
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_35
    :goto_7
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/1Mme;

    move-object/from16 v12, v33

    move-object v13, v10

    move/from16 v14, v32

    move/from16 v15, v31

    move/from16 v16, v9

    move/from16 v17, v30

    move/from16 v18, v29

    move-object v7, v0

    move-object/from16 v8, p0

    move-object v9, v11

    move-object/from16 v10, v35

    move-object/from16 v11, v34

    invoke-direct/range {v7 .. v18}, LX/1Mme;-><init>(LX/1aCn;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_36
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1a2o;Ljava/lang/String;II)V
    .locals 11

    move-object v6, p1

    const v0, -0x5b9da265

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x1

    const/16 p5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    const v0, 0x56715784

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {p2}, LX/1a2o;->Dag()LX/0nBA;

    move-result-object v4

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :cond_4
    invoke-static {p0, v1, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    if-eqz v4, :cond_b

    sget-object v0, LX/0yes;->A00:LX/0yes;

    invoke-virtual {v0, v5}, LX/0yes;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    invoke-static {p0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p2, LX/12zp;

    if-nez v0, :cond_7

    sget-object v0, LX/0nBA;->A06:LX/0nBA;

    const/high16 p3, 0x41700000    # 15.0f

    if-ne v4, v0, :cond_8

    :cond_7
    const/high16 p3, 0x41980000    # 19.0f

    :cond_8
    invoke-static {p0, v1}, LX/0zbi;->A01(LX/1aPl;Z)LX/0ZD7;

    move-result-object v2

    const/high16 v1, 0x41980000    # 19.0f

    div-float/2addr v1, p3

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v0

    invoke-static {v6, v4, v2, v8, v1}, LX/0zbi;->A00(LX/067b;LX/0nBA;LX/0ZD7;Ljava/lang/String;F)LX/067b;

    move-result-object p1

    and-int/lit8 p4, v3, 0xe

    invoke-static/range {p0 .. p5}, LX/0rgA;->A00(LX/1aPl;LX/067b;LX/1a2o;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x9dea03a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p0, 0x2

    new-instance v5, LX/1Nyf;

    invoke-direct/range {v5 .. v11}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;Ljava/lang/String;IZ)V
    .locals 13

    const v0, -0x1754abc6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v11, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object v10, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v12, p5

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v3, v5, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xee3be35

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, p2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A06:LX/02bQ;

    iget-object v0, p2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pUo;

    iget-object p2, v4, LX/0pUo;->A00:LX/1a2o;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0umt;->A03:Ljava/util/List;

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0owX;

    invoke-direct {v0, v6, p1, v1}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    invoke-static {v5}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x18

    invoke-static {p0, v11, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_5
    invoke-static {v6, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    and-int/lit8 p4, v5, 0x70

    move/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/0zli;->A01(LX/1aPl;LX/067b;LX/1a2o;Ljava/lang/String;II)V

    if-eqz v12, :cond_a

    const v0, -0x63adc7c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v5, v4, LX/0pUo;->A01:LX/02bQ;

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x19

    invoke-static {p0, v4, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_7
    invoke-static {v3, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5, v2, v2}, LX/0xcp;->A00(LX/1aPl;LX/067b;LX/02bQ;II)V

    :goto_1
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6ac0fb4f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v8, 0x2

    new-instance v6, LX/1Nwc;

    invoke-direct/range {v6 .. v12}, LX/1Nwc;-><init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, -0x63874d8

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    move v5, v7

    goto/16 :goto_0
.end method
