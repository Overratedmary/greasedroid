.class public abstract LX/0SN6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cqC;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    new-instance v4, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v4, v2, v0, v1, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget-object v3, LX/0ctF;->A00:LX/0ctF;

    const/high16 v2, 0x42900000    # 72.0f

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0cqC;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0cqC;-><init>(LX/1aCn;LX/0NaS;FF)V

    sput-object v0, LX/0SN6;->A00:LX/0cqC;

    return-void
.end method

.method public static final A00(LX/0SK1;Ljava/lang/String;)LX/062c;
    .locals 3

    iget-object v0, p0, LX/0SK1;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const-string v0, "recommended_users_direct_inbox"

    new-instance v1, LX/062c;

    invoke-direct {v1, v0, v2, p1}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SK1;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/062c;->A01(Ljava/lang/String;)V

    iget v0, p0, LX/0SK1;->A00:I

    iput v0, v1, LX/062c;->A00:I

    iget-object v0, p0, LX/0SK1;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/062c;->A0F:Ljava/lang/String;

    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/02L9;LX/0SK1;LX/0VUU;I)V
    .locals 54

    const/4 v15, 0x0

    const/16 v24, 0x1

    const/16 v23, 0x2

    const v1, 0x2a9cb8a4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_1e

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 p4, p1

    if-nez v3, :cond_0

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v3, v25

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move-object/from16 v4, p3

    move/from16 v3, v25

    invoke-static {v0, v4, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x397eca8a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v39

    invoke-static {v0}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v3

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    iget-object v8, v2, LX/0SK1;->A02:LX/02gl;

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, p4

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v6, v8, v2, v3}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_4

    :cond_3
    const/16 v10, 0x1a

    new-instance v4, LX/0Tu4;

    move-object v9, v4

    move-object v11, v2

    move-object/from16 v12, p4

    move-object v13, v6

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0Tu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v4, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    const/16 v21, 0x0

    invoke-static {v0, v3}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v29

    iget-object v4, v8, LX/02gl;->A08:LX/02fj;

    iget-object v3, v4, LX/02fj;->A7E:Ljava/lang/String;

    move-object/from16 v20, v3

    if-eqz v3, :cond_5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    iget-object v3, v4, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v49

    const-string v5, ""

    if-nez v6, :cond_19

    iget-object v3, v4, LX/02fj;->A6o:Ljava/lang/String;

    move-object/from16 v17, v3

    if-nez v3, :cond_7

    move-object/from16 v17, v5

    :cond_7
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v4, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v3, :cond_8

    move-object v5, v3

    :cond_8
    move-object/from16 v17, v5

    :cond_9
    const/16 v16, 0x0

    iget-object v4, v2, LX/0SK1;->A05:Ljava/util/List;

    if-eqz v4, :cond_1d

    invoke-static {v4, v15}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HFM;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0Ggu;->A00(LX/0HFM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :goto_1
    move/from16 v3, v24

    invoke-static {v4, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HFM;

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0Ggu;->A00(LX/0HFM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :goto_2
    move/from16 v3, v23

    invoke-static {v4, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HFM;

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0Ggu;->A00(LX/0HFM;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_3
    move/from16 v3, v24

    invoke-static {v5, v6, v4, v3}, LX/0SQW;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)LX/0SQW;

    move-result-object v31

    :goto_4
    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_b

    :cond_a
    move-object/from16 v3, v21

    invoke-static {v3, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_b
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_d

    :cond_c
    move-object/from16 v3, v21

    invoke-static {v3, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_d
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_f

    :cond_e
    sget-object v3, LX/018H;->A00:LX/018H;

    invoke-static {v3, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_f
    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v11, v2, LX/0SK1;->A01:LX/02fl;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v44, 0x3

    filled-new-array {v11, v10, v7, v3}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v2, v5, v4, v3}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_10

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_11

    :cond_10
    const/16 v38, 0x7

    new-instance v3, LX/0duD;

    move-object/from16 v32, v3

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    move-object/from16 v37, v21

    invoke-direct/range {v32 .. v38}, LX/0duD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/1aXn;

    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02fl;

    if-nez v7, :cond_12

    move-object v7, v11

    :cond_12
    new-instance v3, LX/00kR;

    invoke-direct {v3, v8}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v3}, LX/00kR;->A00()LX/00kT;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v9, LX/049E;->A09:LX/049E;

    :goto_5
    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v3, :cond_13

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v19

    if-ne v3, v10, :cond_14

    :cond_13
    invoke-static {v9, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_14
    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    check-cast v13, LX/04iO;

    iget-object v3, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_1f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-boolean v3, v2, LX/0SK1;->A06:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v39 .. v39}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v9, 0x81097b000736a2L

    invoke-static {v3, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v7, v11, v15, v3}, LX/0GsY;->A02(LX/02fl;Ljava/lang/Boolean;ZZ)LX/049E;

    move-result-object v9

    goto :goto_5

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_19
    iget-object v3, v4, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v17, v3

    if-nez v3, :cond_1a

    move-object/from16 v17, v5

    :cond_1a
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1c

    iget-object v3, v4, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v3, :cond_1b

    move-object v5, v3

    :cond_1b
    move-object/from16 v17, v5

    :cond_1c
    iget-object v3, v4, LX/02fj;->A6o:Ljava/lang/String;

    move-object/from16 v16, v3

    const/16 v20, 0x0

    :cond_1d
    sget-object v31, LX/0SQF;->A00:LX/0SQF;

    goto/16 :goto_4

    :cond_1e
    move/from16 v1, v25

    goto/16 :goto_0

    :cond_1f
    invoke-static {v0, v13, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    move-object/from16 v3, v18

    invoke-virtual {v9, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v27

    sget-object v32, LX/0SN6;->A00:LX/0cqC;

    move-object/from16 v3, p4

    invoke-static {v0, v3, v8, v2}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v11, v1, 0x380

    const/16 v10, 0x100

    if-eq v11, v10, :cond_20

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_27

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_20
    const/4 v9, 0x1

    :goto_6
    move-object/from16 v3, v22

    invoke-static {v0, v3, v12, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_21

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_22

    :cond_21
    const/16 p2, 0x27

    new-instance v3, LX/0qiv;

    move-object/from16 v50, v3

    move-object/from16 v51, p4

    move-object/from16 v52, v8

    move-object/from16 v53, p3

    move-object/from16 p0, v2

    move-object/from16 p1, v22

    invoke-direct/range {v50 .. v56}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0SO7;

    move-object/from16 v33, v8

    move-object/from16 v34, p4

    move-object/from16 v35, p3

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v2

    move-object/from16 v40, v5

    move-object/from16 v41, v19

    move-object/from16 v42, v4

    move-object/from16 v43, v22

    invoke-direct/range {v33 .. v44}, LX/0SO7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v4, 0x42107c4

    invoke-static {v0, v8, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    const/16 v42, 0x8

    const/16 v44, 0xc30

    const v45, 0x5a3bc8

    const v43, 0x6006000

    move-object/from16 v30, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v36, v20

    move-object/from16 v37, v3

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move/from16 v41, v24

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v50, v15

    move/from16 v51, v15

    move/from16 v52, v24

    move/from16 v53, v15

    move/from16 p0, v15

    move-object/from16 v26, v0

    move-object/from16 v28, v21

    invoke-static/range {v26 .. v54}, LX/0RsG;->A00(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;LX/0SQW;LX/0cqC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIIIZZZZZZZZZ)V

    const v4, 0x7f0814d2

    move/from16 v3, v23

    invoke-static {v0, v4, v15, v3, v15}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v3

    const/high16 v6, 0x40800000    # 4.0f

    move-object/from16 v5, v18

    invoke-static {v5, v6}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v7

    move-object/from16 v5, p4

    invoke-static {v0, v5, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eq v11, v10, :cond_23

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_26

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_23
    const/4 v5, 0x1

    :goto_7
    move-object/from16 v1, v22

    invoke-static {v0, v1, v6, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_25

    :cond_24
    const/16 v19, 0xa

    new-instance v9, LX/0qel;

    move-object v14, v9

    move-object/from16 v15, p4

    move-object/from16 v16, v2

    move-object/from16 v17, p3

    move-object/from16 v18, v22

    invoke-direct/range {v14 .. v19}, LX/0qel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v24

    move-object/from16 v5, v21

    invoke-static {v7, v5, v5, v9, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v8, v3, v4}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v13, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x522bcf2d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_26
    const/4 v5, 0x0

    goto :goto_7

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_28
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_29
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 v5, 0x30

    new-instance v0, LX/1Nta;

    move-object v3, v0

    move/from16 v4, v25

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/1Nta;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void
.end method
