.class public final LX/0HFb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0HFb;->$t:I

    iput-object p1, p0, LX/0HFb;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0HFb;->$t:I

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    if-eqz v0, :cond_42

    const/16 v37, 0x2

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x40957fc5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v11, v3, LX/0HFb;->A00:Ljava/lang/Object;

    check-cast v11, LX/0CJZ;

    iget-object v0, v11, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0g:LX/1aYm;

    const/16 v36, 0x0

    const/16 v35, 0x7

    const/16 v34, 0x0

    move-object/from16 v5, v34

    move-object v6, v5

    move-object v7, v0

    move/from16 v8, v36

    move/from16 v9, v35

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    iget-object v0, v11, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0h:LX/1aYm;

    move-object v7, v0

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    iget-object v0, v11, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0i:LX/1aYm;

    move-object v12, v4

    move-object v13, v6

    move-object v14, v6

    move-object v15, v0

    move/from16 v16, v8

    move/from16 v17, v9

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_1

    invoke-static/range {v34 .. v34}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v0, v11, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    invoke-interface {v4, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    if-ne v0, v9, :cond_3

    :cond_2
    const/16 v0, 0xa

    invoke-static {v4, v1, v0}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v33

    :cond_3
    check-cast v33, LX/0NhA;

    iget-object v0, v11, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    invoke-interface {v4, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    if-nez v0, :cond_4

    move-object/from16 v0, v32

    if-ne v0, v9, :cond_5

    :cond_4
    const/16 v0, 0xb

    invoke-static {v4, v1, v0}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v32

    :cond_5
    check-cast v32, LX/0NhA;

    iget-object v0, v11, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    invoke-interface {v4, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    if-nez v0, :cond_6

    move-object/from16 v0, v31

    if-ne v0, v9, :cond_7

    :cond_6
    const/16 v0, 0xc

    invoke-static {v4, v1, v0}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v31

    :cond_7
    check-cast v31, LX/0NhA;

    new-instance v30, LX/0DHR;

    move-object/from16 v0, v30

    invoke-direct {v0, v11}, LX/0DHR;-><init>(LX/0CJZ;)V

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    if-nez v0, :cond_8

    move-object/from16 v0, v29

    if-ne v0, v9, :cond_9

    :cond_8
    const/16 v0, 0x32

    invoke-static {v4, v11, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v29

    :cond_9
    check-cast v29, LX/0NhA;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    if-nez v0, :cond_a

    move-object/from16 v0, v28

    if-ne v0, v9, :cond_b

    :cond_a
    const/16 v0, 0x33

    invoke-static {v4, v11, v0}, LX/0213;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v28

    :cond_b
    check-cast v28, LX/0NhA;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    if-nez v0, :cond_c

    move-object/from16 v0, v27

    if-ne v0, v9, :cond_d

    :cond_c
    const/16 v0, 0x34

    invoke-static {v4, v11, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v27

    :cond_d
    check-cast v27, LX/0NhA;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    if-nez v0, :cond_e

    move-object/from16 v0, v26

    if-ne v0, v9, :cond_f

    :cond_e
    const/16 v0, 0x35

    invoke-static {v4, v11, v0}, LX/0213;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v26

    :cond_f
    check-cast v26, LX/0NhA;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v0, :cond_10

    move-object/from16 v0, v25

    if-ne v0, v9, :cond_11

    :cond_10
    const/4 v1, 0x1

    new-instance v25, LX/0FNU;

    move-object/from16 v0, v25

    invoke-direct {v0, v11, v1}, LX/0FNU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v0, :cond_12

    move-object/from16 v0, v24

    if-ne v0, v9, :cond_13

    :cond_12
    const/16 v0, 0x36

    invoke-static {v4, v11, v0}, LX/0213;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v24

    :cond_13
    check-cast v24, LX/0NhA;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_14

    move-object/from16 v0, v23

    if-ne v0, v9, :cond_15

    :cond_14
    const/16 v0, 0x30

    invoke-static {v4, v11, v0}, LX/0213;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v23

    :cond_15
    check-cast v23, LX/0NhA;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0DRj;

    iget-object v0, v11, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0T:LX/1aYm;

    invoke-static {v0}, LX/020p;->A18(LX/1aYm;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRj;

    iget-object v0, v0, LX/0DRj;->A0E:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0CoI;

    iget-object v0, v11, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v0, :cond_16

    move-object/from16 v0, v22

    if-ne v0, v9, :cond_17

    :cond_16
    new-instance v22, LX/0FNU;

    move-object/from16 v1, v22

    move/from16 v0, v36

    invoke-direct {v1, v2, v0}, LX/0FNU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v22, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v74

    invoke-static {v3}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v75

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_18

    move-object/from16 v0, v21

    if-ne v0, v9, :cond_19

    :cond_18
    const/16 v0, 0x31

    invoke-static {v4, v11, v0}, LX/0213;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v21

    :cond_19
    check-cast v21, LX/0NhA;

    check-cast v33, Lkotlin/jvm/functions/Function1;

    check-cast v32, Lkotlin/jvm/functions/Function1;

    check-cast v31, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v0, :cond_1a

    move-object/from16 v0, v20

    if-ne v0, v9, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    new-instance v20, LX/0qar;

    move-object/from16 v0, v20

    invoke-direct {v0, v11, v1}, LX/0qar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v11, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_1c

    move-object/from16 v0, v19

    if-ne v0, v9, :cond_1d

    :cond_1c
    const/4 v1, 0x5

    new-instance v19, LX/0HFR;

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v11, v1}, LX/0HFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v19, Lkotlin/jvm/functions/Function0;

    check-cast v29, Lkotlin/jvm/functions/Function0;

    check-cast v28, Lkotlin/jvm/functions/Function0;

    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_1e

    move-object/from16 v0, v18

    if-ne v0, v9, :cond_1f

    :cond_1e
    new-instance v18, LX/0qcc;

    move-object/from16 v1, v18

    move/from16 v0, v36

    invoke-direct {v1, v11, v0}, LX/0qcc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v11, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_20

    move-object/from16 v0, v17

    if-ne v0, v9, :cond_21

    :cond_20
    new-instance v17, LX/0HEd;

    move/from16 v1, v37

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v11, v1}, LX/0HEd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v17, Lkotlin/jvm/functions/Function0;

    check-cast v26, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v11, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_22

    move-object/from16 v0, v16

    if-ne v0, v9, :cond_23

    :cond_22
    const/4 v1, 0x6

    new-instance v16, LX/0HFR;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v11, v1}, LX/0HFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v11, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_24

    if-ne v15, v9, :cond_25

    :cond_24
    const/4 v0, 0x1

    new-instance v15, LX/0qdg;

    invoke-direct {v15, v10, v11, v0}, LX/0qdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v24, Lkotlin/jvm/functions/Function0;

    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_26

    if-ne v14, v9, :cond_27

    :cond_26
    const/16 v0, 0xa

    new-instance v14, LX/0HET;

    invoke-direct {v14, v11, v0}, LX/0HET;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_28

    if-ne v13, v9, :cond_29

    :cond_28
    const/16 v0, 0xb

    new-instance v13, LX/0HET;

    invoke-direct {v13, v11, v0}, LX/0HET;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2a

    if-ne v12, v9, :cond_2b

    :cond_2a
    const/4 v0, 0x3

    new-instance v12, LX/0RpK;

    invoke-direct {v12, v11, v0}, LX/0RpK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2c

    if-ne v7, v9, :cond_2d

    :cond_2c
    const/4 v0, 0x4

    new-instance v7, LX/0RpK;

    invoke-direct {v7, v11, v0}, LX/0RpK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2e

    if-ne v6, v9, :cond_2f

    :cond_2e
    const/4 v0, 0x5

    new-instance v6, LX/0RpK;

    invoke-direct {v6, v11, v0}, LX/0RpK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_30

    if-ne v5, v9, :cond_31

    :cond_30
    const/4 v0, 0x6

    new-instance v5, LX/0RpK;

    invoke-direct {v5, v11, v0}, LX/0RpK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_32

    if-ne v3, v9, :cond_33

    :cond_32
    new-instance v3, LX/0RpK;

    move/from16 v0, v35

    invoke-direct {v3, v11, v0}, LX/0RpK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_34

    if-ne v2, v9, :cond_35

    :cond_34
    new-instance v2, LX/0qjr;

    move/from16 v0, v37

    invoke-direct {v2, v11, v0}, LX/0qjr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    if-ne v1, v9, :cond_37

    :cond_36
    new-instance v1, LX/0HFR;

    move/from16 v0, v35

    invoke-direct {v1, v8, v11, v0}, LX/0HFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v44, v28

    move-object/from16 v45, v27

    move-object/from16 v46, v18

    move-object/from16 v47, v17

    move-object/from16 v48, v26

    move-object/from16 v49, v16

    move-object/from16 v50, v15

    move-object/from16 v51, v24

    move-object/from16 v52, v23

    move-object/from16 v53, v14

    move-object/from16 v54, v13

    move-object/from16 v55, v12

    move-object/from16 v56, v7

    move-object/from16 v57, v6

    move-object/from16 v58, v5

    move-object/from16 v59, v3

    move-object/from16 v60, v1

    move-object/from16 v61, v21

    move-object/from16 v62, v33

    move-object/from16 v63, v32

    move-object/from16 v64, v31

    move-object/from16 v65, v25

    move-object/from16 v66, v22

    move-object/from16 v67, v2

    move/from16 v68, v36

    move/from16 v69, v36

    move/from16 v70, v36

    move/from16 v71, v36

    move/from16 v72, v36

    move/from16 v73, v36

    move-object/from16 v37, v4

    move-object/from16 v39, v30

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v43, v29

    invoke-static/range {v37 .. v75}, LX/10Zf;->A01(LX/1aPl;LX/0CoI;LX/0DHR;LX/0DRj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZ)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3e

    const v0, -0x377b117d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    move-object v3, v4

    check-cast v3, LX/04iO;

    move/from16 v0, v36

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ef0007163aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x37761357

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRj;

    iget-boolean v0, v0, LX/0DRj;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v11, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    if-ne v1, v9, :cond_39

    :cond_38
    const/16 v2, 0xc

    new-instance v1, LX/028T;

    move-object/from16 v0, v34

    invoke-direct {v1, v10, v11, v0, v2}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v1, LX/1aXn;

    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v36

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRj;

    iget-boolean v0, v0, LX/0DRj;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3a

    if-ne v1, v9, :cond_3b

    :cond_3a
    const/16 v2, 0xd

    new-instance v1, LX/028T;

    move-object/from16 v0, v34

    invoke-direct {v1, v10, v11, v0, v2}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v1, LX/1aXn;

    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x1e773ae2

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3d
    const v0, -0x3774020a

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v36

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_3e
    const v0, -0x377b117c

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v11, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3f

    if-ne v2, v9, :cond_40

    :cond_3f
    new-instance v2, LX/0qjA;

    move/from16 v0, v35

    invoke-direct {v2, v8, v11, v1, v0}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_41

    const/16 v0, 0x48

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v8, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v4, v2, v1, v0}, LX/0rN6;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :cond_42
    const/4 v8, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x1cf81f6b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_43
    iget-object v9, v3, LX/0HFb;->A00:Ljava/lang/Object;

    check-cast v9, LX/0CJs;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_audience_list"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v16

    if-nez v16, :cond_44

    sget-object v16, LX/018G;->A00:LX/018G;

    :cond_44
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v7, 0x0

    const v0, 0x90825a

    if-eq v1, v0, :cond_53

    const v0, 0x178f3516

    if-ne v1, v0, :cond_66

    const-string v0, "AI_CREATION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x6f017675

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v5, v9, LX/0CJs;->A03:LX/0VUU;

    invoke-static {v5}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0k:LX/1aYm;

    const/4 v1, 0x7

    move-object v10, v4

    move-object v11, v7

    move-object v12, v7

    move-object v13, v0

    move v14, v8

    move v15, v1

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    invoke-static {v5}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0m:LX/1aYm;

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move/from16 v21, v8

    move/from16 v22, v1

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRi;

    iget-boolean v11, v0, LX/0DRi;->A0B:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v11}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_45

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_46

    :cond_45
    const/4 v2, 0x3

    new-instance v0, LX/0266;

    invoke-direct {v0, v9, v7, v2, v11}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v0, LX/1aXn;

    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0i:LX/1aYm;

    invoke-static {v0}, LX/020p;->A18(LX/1aYm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v18

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRi;

    iget-object v0, v0, LX/0DRi;->A08:Ljava/lang/String;

    move-object/from16 v30, v0

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRi;

    iget-object v0, v0, LX/0DRi;->A02:Ljava/lang/Integer;

    move-object/from16 v29, v0

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRi;

    iget v15, v0, LX/0DRi;->A00:I

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRi;

    iget-boolean v14, v0, LX/0DRi;->A0F:Z

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRi;

    iget-boolean v13, v0, LX/0DRi;->A0C:Z

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRi;

    iget-boolean v10, v0, LX/0DRi;->A0D:Z

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRi;

    iget-boolean v6, v0, LX/0DRi;->A0E:Z

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRi;

    iget-object v0, v0, LX/0DRi;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0CJs;->A00(Ljava/util/List;)I

    move-result v20

    invoke-static/range {v16 .. v16}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_47

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_48

    :cond_47
    const/4 v0, 0x6

    new-instance v5, LX/0354;

    invoke-direct {v5, v9, v0}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_49

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4a

    :cond_49
    new-instance v3, LX/0354;

    invoke-direct {v3, v9, v1}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4c

    :cond_4b
    const/16 v0, 0x9

    invoke-static {v4, v9, v0}, LX/0213;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v2

    :cond_4c
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4e

    :cond_4d
    const/16 v0, 0xa

    invoke-static {v4, v9, v0}, LX/0213;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v1

    :cond_4e
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_4f

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_50

    :cond_4f
    const/16 v12, 0x8

    new-instance v0, LX/0354;

    invoke-direct {v0, v9, v12}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 v21, 0x30000000

    move-object/from16 v16, v0

    move/from16 v19, v15

    move/from16 v22, v8

    move/from16 v23, v14

    move/from16 v24, v13

    move/from16 v25, v10

    move/from16 v26, v11

    move/from16 v27, v6

    move/from16 v28, v8

    move-object v9, v4

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object v12, v2

    move-object v13, v1

    move-object v14, v5

    move-object v15, v3

    invoke-static/range {v9 .. v28}, LX/0yfs;->A02(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIIIZZZZZZ)V

    :goto_4
    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_51

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_52

    :cond_51
    const/4 v1, 0x7

    new-instance v0, LX/029P;

    invoke-direct {v0, v3, v7, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v0, LX/1aXn;

    invoke-static {v4, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x5961606e

    goto/16 :goto_2

    :cond_53
    const-string v0, "AI_SETTINGS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x6ed8a4cb

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_54

    invoke-static {v7}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v6, v9, LX/0CJs;->A05:LX/0VUU;

    invoke-static {v6}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0g:LX/1aYm;

    const/4 v0, 0x7

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move/from16 v21, v8

    move/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DRj;

    iget-boolean v10, v1, LX/0DRj;->A0K:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v10}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_55

    if-ne v1, v12, :cond_56

    :cond_55
    const/4 v2, 0x4

    new-instance v1, LX/0266;

    invoke-direct {v1, v9, v7, v2, v10}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v1, LX/1aXn;

    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0T:LX/1aYm;

    invoke-static {v1}, LX/020p;->A18(LX/1aYm;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v25

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DRj;

    iget-object v1, v1, LX/0DRj;->A0A:Ljava/lang/String;

    move-object/from16 v18, v1

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DRj;

    iget-object v1, v1, LX/0DRj;->A08:Ljava/lang/Integer;

    move-object/from16 v17, v1

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DRj;

    iget v1, v1, LX/0DRj;->A00:I

    move/from16 v26, v1

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DRj;

    iget-boolean v1, v1, LX/0DRj;->A0L:Z

    move/from16 v30, v1

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DRj;

    iget-boolean v1, v1, LX/0DRj;->A0T:Z

    move/from16 v31, v1

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DRj;

    iget-boolean v15, v1, LX/0DRj;->A0W:Z

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DRj;

    iget-boolean v14, v1, LX/0DRj;->A0X:Z

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DRj;

    iget-boolean v13, v1, LX/0DRj;->A0O:Z

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DRj;

    iget-object v1, v1, LX/0DRj;->A0J:Ljava/util/List;

    invoke-static {v1}, LX/0CJs;->A00(Ljava/util/List;)I

    move-result v27

    invoke-static/range {v16 .. v16}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v24

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_57

    if-ne v6, v12, :cond_58

    :cond_57
    const/4 v1, 0x1

    new-instance v6, LX/0qlE;

    invoke-direct {v6, v9, v11, v1}, LX/0qlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_59

    if-ne v5, v12, :cond_5a

    :cond_59
    const/16 v1, 0x9

    new-instance v5, LX/0354;

    invoke-direct {v5, v9, v1}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5b

    if-ne v3, v12, :cond_5c

    :cond_5b
    invoke-static {v4, v9, v0}, LX/0213;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v3

    :cond_5c
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5d

    if-ne v2, v12, :cond_5e

    :cond_5d
    const/16 v0, 0x8

    invoke-static {v4, v9, v0}, LX/0213;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v2

    :cond_5e
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5f

    if-ne v1, v12, :cond_60

    :cond_5f
    const/4 v0, 0x5

    new-instance v1, LX/0354;

    invoke-direct {v1, v9, v0}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v32, v15

    move/from16 v33, v10

    move/from16 v34, v14

    move/from16 v35, v13

    invoke-static/range {v16 .. v35}, LX/0yfs;->A02(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIIIZZZZZZ)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_61

    const v0, -0x6eb40843

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_61
    const v0, -0x6eb40842

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v9, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_62

    if-ne v2, v12, :cond_63

    :cond_62
    const/4 v0, 0x6

    new-instance v2, LX/0qjA;

    invoke-direct {v2, v11, v9, v1, v0}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_64

    const/16 v0, 0x47

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v11, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v4, v2, v1, v0}, LX/0rN6;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :cond_65
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_66
    const v0, 0x25b84bcf

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    check-cast v4, LX/04iO;

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
