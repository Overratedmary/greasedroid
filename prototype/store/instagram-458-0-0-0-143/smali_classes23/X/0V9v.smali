.class public final LX/0V9v;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0V9v;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;
    .locals 2

    new-instance v1, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v1, p0, p1}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    new-instance v0, Lcom/instagram/settings2/core/model/FbtLiteralValue;

    invoke-direct {v0, v1}, Lcom/instagram/settings2/core/model/FbtLiteralValue;-><init>(LX/0W7T;)V

    return-object v0
.end method

.method public static A01(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalButtonValue;
    .locals 2

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/settings2/core/model/ModalActionValue$Navigate;

    invoke-direct {v1, v0}, Lcom/instagram/settings2/core/model/ModalActionValue$Navigate;-><init>(LX/0W7T;)V

    new-instance v0, Lcom/instagram/settings2/core/model/ModalButtonValue;

    invoke-direct {v0, p0, v1}, Lcom/instagram/settings2/core/model/ModalButtonValue;-><init>(LX/0W7T;LX/0W7T;)V

    return-object v0
.end method

.method public static A02(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    invoke-direct {v0, p0, v1, v2, v2}, Lcom/instagram/settings2/core/model/ModalBodyItemValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget v1, v0, LX/0V9v;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-class v21, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "supervised_modal_title"

    invoke-static {v0, v1}, LX/0V9v;->A00(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v10

    const v0, 0x7f1389fb

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v1, v0}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    const/4 v8, 0x0

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v0, v1, v8}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    new-instance v1, LX/0X3S;

    invoke-direct {v1, v0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    const/16 v45, 0x1

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V9v;->A02(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const v1, 0x7f138a03

    const v6, 0x7f138a03

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v2, LX/0fsw;->A00:LX/0fsw;

    new-instance v1, Lcom/instagram/settings2/core/model/ModalButtonValue;

    invoke-direct {v1, v3, v2}, Lcom/instagram/settings2/core/model/ModalButtonValue;-><init>(LX/0W7T;LX/0W7T;)V

    const v4, 0x7f1343c5

    const v5, 0x7f1343c5

    invoke-static {v4}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v15

    new-instance v2, Lcom/instagram/settings2/core/model/ModalValue;

    move-object v9, v2

    move-object v11, v8

    move-object v12, v8

    move-object v13, v1

    move-object v14, v8

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    const-string v1, "nido_supervised2"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const/4 v15, 0x0

    invoke-static/range {v21 .. v21}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v1, "cooldown_supervision_modal_title"

    invoke-static {v1, v2}, LX/0V9v;->A00(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v24

    invoke-static/range {v21 .. v21}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v1, "cooldown_supervision_modal_body"

    invoke-static {v1, v2}, LX/0V9v;->A00(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v1

    invoke-static {v1, v0}, LX/0V9v;->A02(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-static {v6}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v2, LX/0fss;->A00:LX/0fss;

    new-instance v1, Lcom/instagram/settings2/core/model/ModalButtonValue;

    invoke-direct {v1, v3, v2}, Lcom/instagram/settings2/core/model/ModalButtonValue;-><init>(LX/0W7T;LX/0W7T;)V

    invoke-static {v4}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v29

    new-instance v2, Lcom/instagram/settings2/core/model/ModalValue;

    move-object/from16 v23, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v30, v8

    invoke-direct/range {v23 .. v31}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    const-string v1, "nido_in_supervision_cooldown2"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    invoke-static/range {v21 .. v21}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v1, "fta_cooldown_supervision_modal_title"

    invoke-static {v1, v2}, LX/0V9v;->A00(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v25

    invoke-static/range {v21 .. v21}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v1, "fta_cooldown_supervision_modal_body"

    invoke-static {v1, v2}, LX/0V9v;->A00(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v1

    invoke-static {v1, v0}, LX/0V9v;->A02(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const v1, 0x7f137e8c

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const/16 v1, 0x188e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v11, "entrypoint"

    invoke-static {v11, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    const/16 v1, 0x1392

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0p7f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0p7f;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0p7f;->A01:Ljava/util/HashMap;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2}, LX/0V9v;->A01(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalButtonValue;

    move-result-object v28

    const v1, 0x7f1389fc

    const v20, 0x7f1389fc

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    sget-object v9, LX/0fsi;->A00:LX/0fsi;

    new-instance v1, Lcom/instagram/settings2/core/model/ModalButtonValue;

    invoke-direct {v1, v2, v9}, Lcom/instagram/settings2/core/model/ModalButtonValue;-><init>(LX/0W7T;LX/0W7T;)V

    new-instance v2, Lcom/instagram/settings2/core/model/ModalValue;

    move-object/from16 v24, v2

    move-object/from16 v27, v8

    move-object/from16 v29, v1

    move-object/from16 v31, v8

    invoke-direct/range {v24 .. v32}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    const-string v1, "nido_fta_in_supervision_cooldown2"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    invoke-static/range {v21 .. v21}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v1, "blocked_supervisor_modal_title"

    invoke-static {v1, v2}, LX/0V9v;->A00(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v26

    invoke-static/range {v21 .. v21}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v1, "blocked_supervisor_modal_body"

    invoke-static {v1, v2}, LX/0V9v;->A00(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v1

    invoke-static {v1, v0}, LX/0V9v;->A02(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const v1, 0x7f136905

    const v19, 0x7f136905

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v31

    new-instance v2, Lcom/instagram/settings2/core/model/ModalValue;

    move-object/from16 v25, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v32, v8

    invoke-direct/range {v25 .. v33}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    const-string v1, "nido_blocking_supervisor2"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    const v1, 0x7f136742

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v27

    const v1, 0x7f136741

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    invoke-static {v1, v0}, LX/0V9v;->A02(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    const v1, 0x7f080ad7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v1, LX/0X3S;

    invoke-direct {v1, v13}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    const v2, 0x7f13051a

    const v18, 0x7f13051a

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const-string v17, ""

    invoke-static/range {v17 .. v17}, LX/0SS3;->A0S(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v42

    const-string v14, "guardian_pairing_upsell"

    invoke-static {v11, v14}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v44

    const-string v43, "com.bloks.www.yp.supervision_onboarding"

    new-instance v2, LX/0nvb;

    move-object/from16 v40, v2

    move-object/from16 v41, v8

    move/from16 v46, v45

    invoke-direct/range {v40 .. v46}, LX/0nvb;-><init>(LX/0qxn;Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    invoke-static {v3, v2}, LX/0V9v;->A01(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalButtonValue;

    move-result-object v30

    invoke-static/range {v20 .. v20}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v32

    new-instance v2, Lcom/instagram/settings2/core/model/ModalValue;

    move-object/from16 v26, v2

    move-object/from16 v29, v1

    move-object/from16 v31, v8

    move-object/from16 v33, v8

    invoke-direct/range {v26 .. v34}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    const-string v1, "nido_unsupervised2"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    invoke-static/range {v21 .. v21}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v1, "gen_cannes_add_parent_nudge_title_str"

    invoke-static {v1, v2}, LX/0V9v;->A00(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v28

    const v1, 0x7f131582

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    invoke-static {v1, v0}, LX/0V9v;->A02(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    new-instance v1, LX/0X3S;

    invoke-direct {v1, v13}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0SS3;->A0S(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v42

    invoke-static {v11, v14}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v44

    new-instance v2, LX/0nvb;

    move-object/from16 v40, v2

    invoke-direct/range {v40 .. v46}, LX/0nvb;-><init>(LX/0qxn;Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    invoke-static {v3, v2}, LX/0V9v;->A01(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalButtonValue;

    move-result-object v31

    invoke-static/range {v20 .. v20}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v33

    new-instance v2, Lcom/instagram/settings2/core/model/ModalValue;

    move-object/from16 v27, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move-object/from16 v32, v8

    move-object/from16 v34, v8

    invoke-direct/range {v27 .. v35}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    const-string v1, "cannes_unsupervised"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    const v1, 0x7f136745

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v29

    const v3, 0x7f136744

    invoke-static {}, LX/0mZx;->A01()Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    const-string v12, "parent"

    new-instance v1, Lcom/instagram/settings2/core/model/FbtTextTokenValue;

    invoke-direct {v1, v2, v12}, Lcom/instagram/settings2/core/model/FbtTextTokenValue;-><init>(LX/0W7T;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    invoke-direct {v1, v3, v2}, Lcom/instagram/settings2/core/model/FbtWithTokensValue;-><init>(ILjava/util/List;)V

    invoke-static {v1, v0}, LX/0V9v;->A02(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const v1, 0x7f13235c

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0SS3;->A0S(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v48

    new-instance v1, LX/0nvb;

    move-object/from16 v46, v1

    move-object/from16 v47, v8

    move-object/from16 v49, v43

    move-object/from16 v50, v8

    move/from16 v51, v15

    move/from16 v52, v45

    invoke-direct/range {v46 .. v52}, LX/0nvb;-><init>(LX/0qxn;Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    invoke-static {v2, v1}, LX/0V9v;->A01(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalButtonValue;

    move-result-object v32

    invoke-static/range {v20 .. v20}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v34

    new-instance v1, Lcom/instagram/settings2/core/model/ModalValue;

    move-object/from16 v28, v1

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v33, v8

    move-object/from16 v35, v8

    invoke-direct/range {v28 .. v36}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    const-string v2, "nido_rsv_only2"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    const v1, 0x7f136740

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v30

    const v1, 0x7f1399f9

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    invoke-static {v1, v0}, LX/0V9v;->A02(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    const v1, 0x7f13207e

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    new-instance v4, Lcom/instagram/settings2/core/model/ModalButtonValue;

    invoke-direct {v4, v1, v9}, Lcom/instagram/settings2/core/model/ModalButtonValue;-><init>(LX/0W7T;LX/0W7T;)V

    const v1, 0x7f136b1b

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0SS3;->A0S(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v48

    const-string v3, "should-use-close-screen-on-back"

    const-string v1, "true"

    invoke-static {v3, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v50

    new-instance v1, LX/0nvb;

    move-object/from16 v46, v1

    invoke-direct/range {v46 .. v52}, LX/0nvb;-><init>(LX/0qxn;Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    invoke-static {v2, v1}, LX/0V9v;->A01(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalButtonValue;

    move-result-object v34

    new-instance v1, Lcom/instagram/settings2/core/model/ModalValue;

    move-object/from16 v29, v1

    move-object/from16 v32, v8

    move-object/from16 v33, v4

    move-object/from16 v36, v8

    invoke-direct/range {v29 .. v37}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    const-string v2, "nido_pending_supervision_request2"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    const v16, 0x7f131422

    invoke-static/range {v16 .. v16}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v31

    invoke-static {}, LX/0mZx;->A00()Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    invoke-static {v1, v0}, LX/0V9v;->A02(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    invoke-static {v6}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const-string v10, "settings"

    invoke-static {v11, v10}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "com.bloks.www.yp.ig.parental_approvals.teen_send_request.async"

    new-instance v1, LX/0p7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0p7f;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0p7f;->A01:Ljava/util/HashMap;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0V9v;->A01(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalButtonValue;

    move-result-object v34

    invoke-static {v5}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    new-instance v2, Lcom/instagram/settings2/core/model/ModalButtonValue;

    invoke-direct {v2, v1, v9}, Lcom/instagram/settings2/core/model/ModalButtonValue;-><init>(LX/0W7T;LX/0W7T;)V

    new-instance v1, Lcom/instagram/settings2/core/model/ModalValue;

    move-object/from16 v30, v1

    move-object/from16 v33, v8

    move-object/from16 v35, v2

    move-object/from16 v37, v8

    invoke-direct/range {v30 .. v38}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    const-string v2, "yrr_ca976_supervised"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    const v1, 0x7f131424

    const v5, 0x7f131424

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v32

    invoke-static {}, LX/0mZx;->A00()Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    invoke-static {v1, v0}, LX/0V9v;->A02(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const v4, 0x7f131423

    invoke-static {v4}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0SS3;->A0S(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v42

    const-string v1, "ig_ca_phase_1_guardian_pairing_upsell"

    invoke-static {v11, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v44

    new-instance v1, LX/0nvb;

    move-object/from16 v40, v1

    move/from16 v46, v45

    invoke-direct/range {v40 .. v46}, LX/0nvb;-><init>(LX/0qxn;Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    invoke-static {v2, v1}, LX/0V9v;->A01(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalButtonValue;

    move-result-object v35

    invoke-static/range {v20 .. v20}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    new-instance v3, Lcom/instagram/settings2/core/model/ModalButtonValue;

    invoke-direct {v3, v1, v9}, Lcom/instagram/settings2/core/model/ModalButtonValue;-><init>(LX/0W7T;LX/0W7T;)V

    sget-object v6, LX/0gP3;->A04:LX/0gP3;

    new-instance v2, LX/0X3S;

    invoke-direct {v2, v6}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/settings2/core/model/ModalValue;

    move-object/from16 v31, v1

    move-object/from16 v34, v8

    move-object/from16 v36, v3

    move-object/from16 v38, v2

    invoke-direct/range {v31 .. v39}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    const-string v2, "yrr_ca976_unsupervised"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    invoke-static {v5}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v33

    invoke-static {}, LX/0mZx;->A00()Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    invoke-static {v1, v0}, LX/0V9v;->A02(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    invoke-static {v4}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/0SS3;->A0S(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v5

    invoke-static {v11, v10}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v1, 0xf44

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0p8d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0p8d;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/0p8d;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    iput-object v8, v1, LX/0p8d;->A00:LX/0qxn;

    iput-object v4, v1, LX/0p8d;->A0B:Ljava/util/Map;

    iput-boolean v15, v1, LX/0p8d;->A0C:Z

    iput-object v3, v1, LX/0p8d;->A04:Ljava/lang/Integer;

    iput-object v8, v1, LX/0p8d;->A03:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0p8d;->A06:Ljava/lang/Integer;

    iput-object v8, v1, LX/0p8d;->A0A:Ljava/util/Map;

    iput-object v8, v1, LX/0p8d;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0p8d;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0p8d;->A05:Ljava/lang/Integer;

    iput-object v8, v1, LX/0p8d;->A02:Ljava/lang/Boolean;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/0V9v;->A01(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalButtonValue;

    move-result-object v36

    invoke-static/range {v20 .. v20}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    new-instance v3, Lcom/instagram/settings2/core/model/ModalButtonValue;

    invoke-direct {v3, v1, v9}, Lcom/instagram/settings2/core/model/ModalButtonValue;-><init>(LX/0W7T;LX/0W7T;)V

    new-instance v2, LX/0X3S;

    invoke-direct {v2, v6}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/settings2/core/model/ModalValue;

    move-object/from16 v32, v1

    move-object/from16 v35, v8

    move-object/from16 v37, v3

    move-object/from16 v38, v8

    move-object/from16 v39, v2

    invoke-direct/range {v32 .. v40}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    const-string v2, "yrr_ca976_unsupervised_phase_two"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    invoke-static/range {v16 .. v16}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v34

    const v3, 0x7f131421

    invoke-static {}, LX/0mZx;->A01()Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    new-instance v1, Lcom/instagram/settings2/core/model/FbtTextTokenValue;

    invoke-direct {v1, v2, v12}, Lcom/instagram/settings2/core/model/FbtTextTokenValue;-><init>(LX/0W7T;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    invoke-direct {v1, v3, v2}, Lcom/instagram/settings2/core/model/FbtWithTokensValue;-><init>(ILjava/util/List;)V

    invoke-static {v1, v0}, LX/0V9v;->A02(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    invoke-static/range {v19 .. v19}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    new-instance v2, Lcom/instagram/settings2/core/model/ModalButtonValue;

    invoke-direct {v2, v1, v9}, Lcom/instagram/settings2/core/model/ModalButtonValue;-><init>(LX/0W7T;LX/0W7T;)V

    new-instance v1, Lcom/instagram/settings2/core/model/ModalValue;

    move-object/from16 v33, v1

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v2

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    invoke-direct/range {v33 .. v41}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    const-string v2, "yrr_ca976_supervised_cooldown"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    const v1, 0x7f139705

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v35

    const v1, 0x7f139703

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    invoke-static {v1, v0}, LX/0V9v;->A02(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    const v1, 0x7f139704

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v2, LX/0008;->A0L:Ljava/lang/Integer;

    new-instance v1, LX/0n7C;

    invoke-direct {v1, v2}, LX/0n7C;-><init>(Ljava/lang/Integer;)V

    invoke-static {v3, v1}, LX/0V9v;->A01(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalButtonValue;

    move-result-object v38

    const v1, 0x7f13156a

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    new-instance v3, Lcom/instagram/settings2/core/model/ModalButtonValue;

    invoke-direct {v3, v1, v9}, Lcom/instagram/settings2/core/model/ModalButtonValue;-><init>(LX/0W7T;LX/0W7T;)V

    new-instance v2, Lcom/instagram/settings2/core/model/ModalValue;

    move-object/from16 v34, v2

    move-object/from16 v39, v3

    move-object/from16 v41, v8

    invoke-direct/range {v34 .. v42}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    const-string v1, "unsupported_old_client"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    invoke-static/range {v21 .. v21}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v1, "gen_va_setting_change_modal_title"

    invoke-static {v1, v2}, LX/0V9v;->A00(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v12

    invoke-static/range {v21 .. v21}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v1, "gen_va_setting_change_modal_body"

    invoke-static {v1, v2}, LX/0V9v;->A00(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v1

    invoke-static {v1, v0}, LX/0V9v;->A02(LX/0W7T;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v2, LX/0X3S;

    invoke-direct {v2, v13}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/0SS3;->A0S(Ljava/lang/String;)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v37

    invoke-static {v11, v14}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v39

    new-instance v0, LX/0nvb;

    move-object/from16 v35, v0

    move-object/from16 v38, v43

    move/from16 v40, v45

    move/from16 v41, v45

    invoke-direct/range {v35 .. v41}, LX/0nvb;-><init>(LX/0qxn;Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    invoke-static {v1, v0}, LX/0V9v;->A01(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/ModalButtonValue;

    move-result-object v15

    invoke-static/range {v20 .. v20}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v17

    new-instance v0, Lcom/instagram/settings2/core/model/ModalValue;

    move-object v11, v0

    move-object v13, v8

    move-object v14, v2

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-direct/range {v11 .. v19}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    const-string v1, "va_854_unsupervised"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v35

    filled-new-array/range {v22 .. v35}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0xdcd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0SS3;->A0x(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    sget-object v2, LX/0pWz;->A00:LX/0pWz;

    sget-object v1, LX/0pXH;->A06:LX/0tkb;

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v0, LX/0pXH;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0pXH;-><init>(LX/0tkb;LX/0tmO;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :cond_1
    sget-object v6, LX/0amL;->A06:LX/0jUq;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v5, LX/0sBF;->A00:LX/0sBF;

    const/4 v7, 0x2

    :try_start_0
    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v10}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Ljava/lang/String;

    const-string v3, "CHECKOUT_ENGINE_RECOVERY_KEY_"

    invoke-static {v4, v3}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v8, v1, v3

    const-wide/32 v3, 0x5265c00

    cmp-long v0, v8, v3

    if-lez v0, :cond_2

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v10, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_1
    :cond_4
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v3

    const-string v0, "CHECKOUT_ENGINE_RECOVERY_KEY_"

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-direct {v1, v4, v7}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x800

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string v0, "SHA-1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string v0, "OAEPPadding"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "RSA"

    const-string v0, "AndroidKeyStore"

    invoke-static {v1, v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0s3A;

    invoke-direct {v0, v6, v1}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0sBF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
