.class public abstract LX/090h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1YAH;

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/090n;->A00:LX/090n;

    sput-object v0, LX/090h;->A00:LX/1YAH;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v0}, LX/090o;->A00(FF)J

    move-result-wide v0

    sput-wide v0, LX/090h;->A01:J

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/ScrollState;LX/0HLU;LX/090V;LX/1aKo;LX/0pRE;LX/0pRF;LX/1YAH;LX/1aIo;LX/0jGL;LX/0pMq;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/1aXn;IIIZZZ)V
    .locals 42

    move-object/from16 v30, p0

    move-object/from16 v28, p1

    move-object/from16 v29, p2

    move-object/from16 v27, p3

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move-object/from16 v24, p6

    move-object/from16 v23, p9

    move-object/from16 v22, p11

    move-object/from16 v21, p13

    move-object/from16 v20, p14

    move/from16 v31, p18

    move/from16 v19, p19

    move/from16 v18, p20

    move-object/from16 v17, p7

    move-object/from16 v16, p12

    const v0, 0x398702f5

    move-object/from16 v8, p10

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 p20, p8

    if-nez v0, :cond_6b

    move-object/from16 v0, p20

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p15

    :goto_0
    move/from16 v6, p17

    and-int/lit8 v39, p17, 0x2

    if-eqz v39, :cond_69

    or-int/lit8 v5, v5, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v38, p17, 0x4

    if-eqz v38, :cond_67

    or-int/lit16 v5, v5, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v37, p17, 0x8

    const/16 v11, 0x400

    if-eqz v37, :cond_65

    or-int/lit16 v5, v5, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v36, p17, 0x10

    if-eqz v36, :cond_63

    or-int/lit16 v5, v5, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v35, p17, 0x20

    const/high16 v0, 0x30000

    if-nez v35, :cond_5

    and-int v0, p15, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    and-int/lit8 v34, p17, 0x40

    const/high16 v15, 0x180000

    if-eqz v34, :cond_61

    or-int/2addr v5, v15

    :cond_7
    :goto_5
    and-int/lit16 v1, v6, 0x80

    const/high16 v2, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p15, v2

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x400000

    if-eqz v0, :cond_8

    const/high16 v2, 0x800000

    :cond_8
    or-int/2addr v5, v2

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    if-nez v0, :cond_c

    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x4000000

    if-nez v2, :cond_b

    :cond_a
    const/high16 v0, 0x2000000

    :cond_b
    or-int/2addr v5, v0

    :cond_c
    and-int/lit16 v2, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_d

    and-int v0, p15, v0

    if-nez v0, :cond_e

    const/4 v2, 0x0

    move-object/from16 v0, v20

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x10000000

    if-eqz v3, :cond_d

    const/high16 v0, 0x20000000

    :cond_d
    or-int/2addr v5, v0

    :cond_e
    and-int/lit16 v3, v6, 0x400

    move/from16 v14, p16

    if-eqz v3, :cond_5e

    or-int/lit8 v13, p16, 0x6

    :goto_6
    and-int/lit16 v4, v6, 0x800

    if-eqz v4, :cond_5c

    or-int/lit8 v13, v13, 0x30

    :cond_f
    :goto_7
    and-int/lit16 v9, v6, 0x1000

    if-eqz v9, :cond_5a

    or-int/lit16 v13, v13, 0x180

    :cond_10
    :goto_8
    and-int/lit16 v10, v6, 0x2000

    if-eqz v10, :cond_58

    or-int/lit16 v13, v13, 0xc00

    :cond_11
    :goto_9
    and-int/lit16 v11, v6, 0x4000

    const v33, 0x8000

    if-eqz v11, :cond_55

    or-int/lit16 v13, v13, 0x6000

    :cond_12
    :goto_a
    const/high16 v0, 0x30000

    and-int v0, p16, v0

    if-nez v0, :cond_15

    and-int v0, p17, v33

    if-nez v0, :cond_13

    move-object/from16 v0, v30

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v0, 0x20000

    if-nez v12, :cond_14

    :cond_13
    const/high16 v0, 0x10000

    :cond_14
    or-int/2addr v13, v0

    :cond_15
    const/high16 v0, 0x10000

    and-int v32, p17, v0

    if-nez v32, :cond_16

    and-int v0, p16, v15

    if-nez v0, :cond_17

    move/from16 v0, v18

    invoke-interface {v8, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/high16 v15, 0x80000

    if-eqz v0, :cond_16

    const/high16 v15, 0x100000

    :cond_16
    or-int/2addr v13, v15

    :cond_17
    const v0, 0x12492493

    and-int v12, v5, v0

    const v0, 0x12492492

    const/16 p3, 0x0

    if-ne v12, v0, :cond_18

    const v0, 0x92493

    and-int/2addr v0, v13

    const v15, 0x92492

    const/4 v12, 0x0

    if-eq v0, v15, :cond_19

    :cond_18
    const/4 v12, 0x1

    :cond_19
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v8, v12, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_45

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-interface {v8}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_1a

    const v0, -0xe000001

    and-int/2addr v5, v0

    :cond_1a
    and-int v0, p17, v33

    if-eqz v0, :cond_1b

    const v0, -0x70001

    and-int/2addr v13, v0

    :cond_1b
    :goto_b
    invoke-interface {v8}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x17bc93de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0d4D;

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LX/10xo;->A00:LX/10xo;

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez v28, :cond_44

    const v0, -0x797b6eda

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v41

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v41

    if-ne v0, v1, :cond_1d

    new-instance v41, LX/02q4;

    invoke-direct/range {v41 .. v41}, LX/02q4;-><init>()V

    move-object v1, v8

    check-cast v1, LX/04iO;

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1d
    check-cast v41, LX/0HLU;

    move-object v4, v8

    check-cast v4, LX/04iO;

    move/from16 v0, p3

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    if-eqz p0, :cond_43

    sget-object v40, LX/02i5;->A02:LX/02i5;

    :goto_d
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_1e

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v11

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, LX/0UAB;

    and-int/lit8 v1, v5, 0xe

    const/4 v0, 0x4

    const/4 v9, 0x0

    if-ne v1, v0, :cond_1f

    const/4 v9, 0x1

    :cond_1f
    and-int/lit16 v1, v13, 0x380

    const/16 v0, 0x100

    const/4 v2, 0x0

    if-ne v1, v0, :cond_20

    const/4 v2, 0x1

    :cond_20
    or-int/2addr v9, v2

    and-int/lit16 v1, v13, 0x1c00

    const/16 v0, 0x800

    const/4 v2, 0x0

    if-ne v1, v0, :cond_21

    const/4 v2, 0x1

    :cond_21
    or-int/2addr v9, v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_22

    if-ne v3, v12, :cond_24

    :cond_22
    if-nez v23, :cond_42

    sget-object v2, LX/10xr;->A00:LX/10xr;

    if-nez p0, :cond_23

    const/4 v2, 0x0

    :cond_23
    :goto_e
    new-instance v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p20

    iput-object v0, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A02:LX/0jGL;

    move-object/from16 v0, v27

    iput-object v0, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/1aKo;

    iput-object v2, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:LX/0pMq;

    move-object/from16 v0, v25

    iput-object v0, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/0pRF;

    const/4 v9, 0x0

    if-eqz v25, :cond_41

    const/4 v10, 0x4

    new-instance v1, LX/0T5I;

    invoke-direct {v1, v0, v3, v10}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v9, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    :goto_f
    iput-object v0, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A06:LX/0RU1;

    if-eqz v2, :cond_40

    const/4 v0, 0x3

    new-instance v1, LX/0T5I;

    invoke-direct {v1, v2, v3, v0}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v9, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    :goto_10
    iput-object v0, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05:LX/0RU1;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0i2j;

    invoke-direct {v2, v0}, LX/0i2j;-><init>(Ljava/lang/Integer;)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04:Landroidx/compose/runtime/MutableState;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v39

    if-nez v0, :cond_25

    move-object/from16 v0, v39

    if-ne v0, v12, :cond_26

    :cond_25
    new-instance v39, LX/0wA8;

    invoke-direct/range {v39 .. v39}, LX/0wA8;-><init>()V

    move-object/from16 v0, v39

    invoke-virtual {v4, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_26
    check-cast v39, LX/0wA8;

    const/16 v38, 0x0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_27

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v8, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v10

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, LX/1aA8;

    const v0, -0x795eb550

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v21

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-object v2, v0, LX/04nY;->A09:LX/04mG;

    if-nez v2, :cond_28

    sget-object v0, LX/04mG;->A02:LX/04mG;

    sget-object v0, LX/04uU;->A00:LX/0Djn;

    invoke-interface {v0}, LX/0Djn;->BZi()LX/04mG;

    move-result-object v2

    :cond_28
    sget-object v1, LX/092r;->A02:LX/092r;

    const/16 v37, 0x6

    move/from16 v0, v37

    invoke-static {v1, v8, v2, v0}, LX/092s;->A00(LX/092r;LX/1aPl;LX/04mG;I)LX/0glR;

    move-result-object v36

    move/from16 v0, p3

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    if-ne v0, v12, :cond_29

    new-instance v35, LX/092N;

    invoke-direct/range {v35 .. v35}, LX/092N;-><init>()V

    move-object/from16 v0, v35

    invoke-virtual {v4, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_29
    check-cast v35, LX/092N;

    sget-object v0, LX/04lP;->A03:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/ui/platform/Clipboard;

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2a

    if-ne v2, v12, :cond_2b

    :cond_2a
    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-object/from16 v0, v39

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/0wA8;

    move-object/from16 v0, p2

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:LX/0d4D;

    move/from16 v0, v18

    iput-boolean v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Z

    move-object/from16 v0, v35

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02:LX/092N;

    iput-object v10, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N:LX/1aA8;

    move-object/from16 v0, v36

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A07:LX/0glR;

    move-object/from16 v0, v34

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/ui/platform/Clipboard;

    move/from16 v0, v31

    iput-boolean v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Z

    move/from16 v0, v19

    iput-boolean v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0R:Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v9, LX/03fQ;->A00:LX/03fQ;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v9, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Landroidx/compose/runtime/MutableState;

    const-wide v32, 0x7fc000007fc00000L    # 2.247117487993712E307

    new-instance v15, LX/03IN;

    move-wide/from16 v0, v32

    invoke-direct {v15, v0, v1}, LX/03IN;-><init>(J)V

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v9, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:Landroidx/compose/runtime/MutableState;

    new-instance v15, LX/03IN;

    move-wide/from16 v0, v32

    invoke-direct {v15, v0, v1}, LX/03IN;-><init>(J)V

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v9, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v0, v38

    invoke-direct {v1, v9, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0d4x;->A03:LX/0d4x;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v9, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v9, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0d4y;->A03:LX/0d4y;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v9, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v9, v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v1, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:Landroidx/compose/runtime/MutableState;

    const/4 v0, -0x1

    iput v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A00:I

    new-instance v9, LX/0T2V;

    move/from16 v0, v37

    invoke-direct {v9, v2, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04dP;

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v9}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H:LX/0RU1;

    iget-object v1, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J:Landroidx/compose/ui/platform/Clipboard;

    new-instance v0, LX/0e6L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0e6L;->A00:Landroidx/compose/ui/platform/Clipboard;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A05:LX/0e6L;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/1a01;

    sget-object v0, LX/04lP;->A0J:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qdm;

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_2c

    if-ne v1, v12, :cond_2d

    :cond_2c
    new-instance v1, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    invoke-direct {v1, v0, v10}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;-><init>(LX/0Qdm;LX/1aA8;)V

    invoke-virtual {v4, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v32

    const v9, 0xe000

    and-int/2addr v9, v5

    const/16 v0, 0x4000

    const/4 v15, 0x0

    if-ne v9, v0, :cond_2e

    const/4 v15, 0x1

    :cond_2e
    or-int v32, v32, v15

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v32, v32, v0

    move-object/from16 v0, v33

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v32, v32, v0

    move-object/from16 v0, v34

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int v32, v32, v0

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v32, v32, v0

    move-object/from16 v0, p2

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v32, v32, v0

    and-int/lit16 v0, v5, 0x380

    const/16 v9, 0x100

    const/4 v15, 0x0

    if-ne v0, v9, :cond_2f

    const/4 v15, 0x1

    :cond_2f
    or-int v32, v32, v15

    and-int/lit16 v0, v5, 0x1c00

    const/16 v9, 0x800

    const/4 v15, 0x0

    if-ne v0, v9, :cond_30

    const/4 v15, 0x1

    :cond_30
    or-int v32, v32, v15

    const/high16 v0, 0x380000

    and-int/2addr v13, v0

    const/high16 v0, 0x100000

    const/4 v9, 0x0

    if-ne v13, v0, :cond_31

    const/4 v9, 0x1

    :cond_31
    or-int v32, v32, v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v32, :cond_32

    if-ne v0, v12, :cond_33

    :cond_32
    new-instance v0, LX/0ou4;

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move-object/from16 p6, v27

    move-object/from16 p7, v3

    move-object/from16 p8, v2

    move-object/from16 p9, v33

    move-object/from16 p10, v34

    move-object/from16 p11, p2

    move/from16 p12, v31

    move/from16 p13, v19

    move/from16 p14, v18

    invoke-direct/range {p4 .. p14}, LX/0ou4;-><init>(Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;LX/1aKo;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1a01;Landroidx/compose/ui/platform/Clipboard;LX/0d4D;ZZZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v0}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_34

    if-ne v0, v12, :cond_35

    :cond_34
    const/4 v1, 0x4

    new-instance v0, LX/08lF;

    invoke-direct {v0, v2, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x3cf656d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_36
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x4ae914ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_37
    if-nez v18, :cond_38

    move-object/from16 v0, v29

    iget v1, v0, LX/090V;->A02:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_38

    const/16 v0, 0x8

    const/4 v13, 0x1

    if-ne v1, v0, :cond_39

    :cond_38
    const/4 v13, 0x0

    :cond_39
    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0d4x;

    invoke-interface {v8, v13}, LX/1aPl;->ASA(Z)Z

    move-result v15

    invoke-interface {v8, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_3a

    if-ne v1, v12, :cond_3b

    :cond_3a
    new-instance v1, LX/0VXW;

    move/from16 v0, p3

    invoke-direct {v1, v0, v11, v13}, LX/0VXW;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v22

    move/from16 v0, v31

    invoke-static {v12, v1, v0, v13}, LX/093M;->A00(LX/067b;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v12

    new-instance v1, LX/0Y9x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Y9x;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0Y9x;->A04:LX/0wA8;

    iput-object v2, v1, LX/0Y9x;->A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Y9x;->A02:LX/1aKo;

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0Y9x;->A08:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0Y9x;->A0A:Z

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0Y9x;->A01:LX/090V;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0Y9x;->A03:LX/0pRE;

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0Y9x;->A0B:Z

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0Y9x;->A00:LX/0HLU;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Y9x;->A09:Z

    iput-object v11, v1, LX/0Y9x;->A07:LX/0UAB;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p9

    if-eqz v31, :cond_3c

    sget-object v0, LX/0d4x;->A03:LX/0d4x;

    const/16 p10, 0x1

    if-eq v9, v0, :cond_3d

    :cond_3c
    const/16 p10, 0x0

    :cond_3d
    sget-object v1, LX/04cO;->A03:LX/04cO;

    move-object/from16 v0, p1

    if-ne v0, v1, :cond_3e

    sget-object v1, LX/02i5;->A03:LX/02i5;

    const/16 p11, 0x0

    move-object/from16 v0, v40

    if-ne v0, v1, :cond_3f

    :cond_3e
    const/16 p11, 0x1

    :cond_3f
    move-object/from16 p4, v38

    move-object/from16 p5, v38

    move-object/from16 p6, v40

    move-object/from16 p7, v30

    move-object/from16 p8, v41

    invoke-static/range {p4 .. p11}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/0qNF;LX/0HLU;LX/067b;ZZ)LX/067b;

    move-result-object v11

    sget-object v1, LX/04hZ;->A02:LX/0ado;

    new-instance v0, LX/0IqU;

    invoke-direct {v0, v1}, LX/0IqU;-><init>(LX/0ado;)V

    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    new-instance v1, LX/0RG9;

    move/from16 v0, p3

    invoke-direct {v1, v10, v2, v0}, LX/0RG9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/094F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/094F;->A00:LX/1aXn;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v11, 0x1

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v10, 0x20

    ushr-long v32, v0, v10

    xor-long v0, v0, v32

    long-to-int v10, v0

    move v15, v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_40
    move-object v0, v9

    goto/16 :goto_10

    :cond_41
    move-object v0, v9

    goto/16 :goto_f

    :cond_42
    move-object/from16 v2, v23

    goto/16 :goto_e

    :cond_43
    sget-object v40, LX/02i5;->A03:LX/02i5;

    goto/16 :goto_d

    :cond_44
    const v0, -0xc2d482f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object v4, v8

    check-cast v4, LX/04iO;

    move/from16 v0, p3

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v41, v28

    goto/16 :goto_c

    :cond_45
    if-eqz v39, :cond_46

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_46
    if-eqz v38, :cond_47

    const/16 v31, 0x1

    :cond_47
    if-eqz v37, :cond_48

    const/16 v19, 0x0

    :cond_48
    if-eqz v36, :cond_49

    const/16 v27, 0x0

    :cond_49
    if-eqz v35, :cond_4a

    sget-object v21, LX/04nX;->A03:LX/04nX;

    :cond_4a
    if-eqz v34, :cond_4b

    sget-object v29, LX/090V;->A04:LX/090V;

    :cond_4b
    if-eqz v1, :cond_4c

    const/16 v26, 0x0

    :cond_4c
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_4d

    sget-object v17, LX/0xjm;->A00:LX/1aIo;

    const v0, -0xe000001

    and-int/2addr v5, v0

    :cond_4d
    if-eqz v2, :cond_4e

    const/16 v20, 0x0

    :cond_4e
    if-eqz v3, :cond_4f

    const/16 v28, 0x0

    :cond_4f
    if-eqz v4, :cond_50

    sget-object v16, LX/0tpe;->A00:LX/03Rp;

    :cond_50
    if-eqz v9, :cond_51

    const/16 v23, 0x0

    :cond_51
    if-eqz v10, :cond_52

    const/16 v25, 0x0

    :cond_52
    if-eqz v11, :cond_53

    const/16 v24, 0x0

    :cond_53
    and-int v0, p17, v33

    if-eqz v0, :cond_54

    const/4 v1, 0x1

    move/from16 v0, p3

    invoke-static {v8, v0, v1}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v30

    const v0, -0x70001

    and-int/2addr v13, v0

    :cond_54
    if-eqz v32, :cond_1b

    const/16 v18, 0x0

    goto/16 :goto_b

    :cond_55
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_12

    and-int v0, p16, v33

    if-nez v0, :cond_57

    move-object/from16 v0, v24

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    :goto_11
    const/16 v0, 0x2000

    if-eqz v12, :cond_56

    const/16 v0, 0x4000

    :cond_56
    or-int/2addr v13, v0

    goto/16 :goto_a

    :cond_57
    move-object/from16 v0, v24

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_11

    :cond_58
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_11

    move-object/from16 v0, v25

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/16 v11, 0x800

    :cond_59
    or-int/2addr v13, v11

    goto/16 :goto_9

    :cond_5a
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_10

    move-object/from16 v0, v23

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x80

    if-eqz v10, :cond_5b

    const/16 v0, 0x100

    :cond_5b
    or-int/2addr v13, v0

    goto/16 :goto_8

    :cond_5c
    and-int/lit8 v0, p16, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_f

    move-object/from16 v0, v16

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    const/16 v0, 0x10

    if-eqz v9, :cond_5d

    const/16 v0, 0x20

    :cond_5d
    or-int/2addr v13, v0

    goto/16 :goto_7

    :cond_5e
    and-int/lit8 v0, p16, 0x6

    const/4 v3, 0x0

    if-nez v0, :cond_60

    move-object/from16 v0, v28

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x2

    if-eqz v4, :cond_5f

    const/4 v0, 0x4

    :cond_5f
    or-int v13, p16, v0

    goto/16 :goto_6

    :cond_60
    move v13, v14

    goto/16 :goto_6

    :cond_61
    and-int v0, p15, v15

    if-nez v0, :cond_7

    move-object/from16 v0, v29

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_62

    const/high16 v0, 0x100000

    :cond_62
    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_63
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_64

    const/16 v0, 0x4000

    :cond_64
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_65
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-interface {v8, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_66

    const/16 v0, 0x800

    :cond_66
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_67
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_2

    move/from16 v0, v31

    invoke-interface {v8, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_68

    const/16 v0, 0x100

    :cond_68
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_69
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_6a

    const/16 v0, 0x20

    :cond_6a
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_6b
    move v5, v7

    goto/16 :goto_0

    :cond_6c
    invoke-interface {v8}, LX/1aPl;->Hmw()V

    iget-boolean v0, v4, LX/04iO;->A0L:Z

    if-eqz v0, :cond_6d

    invoke-interface {v8, v13}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v8, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    new-instance v1, LX/0fZl;

    move-object/from16 p1, v1

    move-object/from16 p2, v30

    move-object/from16 p3, v40

    move-object/from16 p4, v41

    move-object/from16 p5, v29

    move-object/from16 p6, v35

    move-object/from16 p7, v24

    move-object/from16 p8, v17

    move-object/from16 p9, v39

    move-object/from16 p10, v3

    move-object/from16 p11, v9

    move-object/from16 p12, v2

    move-object/from16 p13, v36

    move-object/from16 p14, v16

    move-object/from16 p15, v21

    move-object/from16 p16, v20

    move/from16 p17, p0

    move/from16 p18, v31

    move/from16 p19, v19

    invoke-direct/range {p1 .. p19}, LX/0fZl;-><init>(Landroidx/compose/foundation/ScrollState;LX/02i5;LX/0HLU;LX/090V;LX/092N;LX/1YAH;LX/1aIo;LX/0wA8;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0d4x;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0glR;LX/0212;LX/04nX;LX/1aXn;ZZZ)V

    const v0, -0x2820d9ff

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/16 v1, 0x188

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    move/from16 v0, v31

    invoke-static {v2, v8, v3, v1, v0}, LX/094v;->A01(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aPl;LX/1aXn;IZ)V

    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, 0x540fc991

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_13

    :cond_6d
    invoke-interface {v8}, LX/1aPl;->I0T()V

    goto :goto_12

    :cond_6e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_6f
    :goto_13
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_70

    new-instance v0, LX/0fdQ;

    move-object/from16 v32, v0

    move-object/from16 v33, v30

    move-object/from16 v34, v28

    move-object/from16 v35, v29

    move-object/from16 v36, v27

    move-object/from16 v37, v26

    move-object/from16 v38, v25

    move-object/from16 v39, v24

    move-object/from16 v40, v17

    move-object/from16 v41, p20

    move-object/from16 p0, v23

    move-object/from16 p1, v22

    move-object/from16 p2, v16

    move-object/from16 p3, v21

    move-object/from16 p4, v20

    move/from16 p5, v7

    move/from16 p6, v14

    move/from16 p7, v6

    move/from16 p8, v31

    move/from16 p9, v19

    move/from16 p10, v18

    invoke-direct/range {v32 .. v52}, LX/0fdQ;-><init>(Landroidx/compose/foundation/ScrollState;LX/0HLU;LX/090V;LX/1aKo;LX/0pRE;LX/0pRF;LX/1YAH;LX/1aIo;LX/0jGL;LX/0pMq;LX/067b;LX/0212;LX/04nX;LX/1aXn;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_70
    return-void
.end method

.method public static final A01(Landroidx/compose/foundation/ScrollState;LX/0HLU;LX/090V;LX/1aKo;LX/0pRE;LX/0pRF;LX/1YAH;LX/1aIo;LX/0jGL;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/1aXn;IIIZZ)V
    .locals 39

    move-object/from16 v31, p1

    move-object/from16 v29, p2

    move-object/from16 v33, p3

    move-object/from16 v34, p4

    move-object/from16 v35, p5

    move-object/from16 v28, p10

    move-object/from16 p5, p13

    move/from16 v27, p17

    move/from16 v26, p18

    move-object/from16 v19, p12

    move-object/from16 v18, p7

    move-object/from16 v17, p11

    move-object/from16 v16, p0

    const v0, 0x1bfb15b1

    move-object/from16 v4, p9

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v38, p8

    if-nez v0, :cond_3e

    move-object/from16 v0, v38

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int v1, v1, p14

    :goto_0
    move/from16 v2, p16

    and-int/lit8 v25, p16, 0x2

    if-eqz v25, :cond_3c

    or-int/lit8 v1, v1, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v24, p16, 0x4

    const/16 v12, 0x100

    if-eqz v24, :cond_3a

    or-int/lit16 v1, v1, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v23, p16, 0x8

    const/16 v14, 0x800

    if-eqz v23, :cond_38

    or-int/lit16 v1, v1, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v22, p16, 0x10

    const/16 v13, 0x2000

    if-eqz v22, :cond_36

    or-int/lit16 v1, v1, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v21, p16, 0x20

    const/high16 v0, 0x30000

    if-nez v21, :cond_5

    and-int v0, p14, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x10000

    if-eqz v5, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit8 v20, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v20, :cond_7

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v29

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x80000

    if-eqz v5, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    and-int/lit16 v6, v2, 0x80

    const/high16 v5, 0xc00000

    if-nez v6, :cond_9

    and-int v0, p14, v5

    if-nez v0, :cond_a

    move-object/from16 v0, v34

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v5, 0x400000

    if-eqz v0, :cond_9

    const/high16 v5, 0x800000

    :cond_9
    or-int/2addr v1, v5

    :cond_a
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_b

    move-object/from16 v0, v18

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x4000000

    if-nez v5, :cond_c

    :cond_b
    const/high16 v0, 0x2000000

    :cond_c
    or-int/2addr v1, v0

    :cond_d
    and-int/lit16 v7, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_e

    and-int v0, p14, v0

    if-nez v0, :cond_f

    const/4 v7, 0x0

    move-object/from16 v0, p5

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x10000000

    if-eqz v5, :cond_e

    const/high16 v0, 0x20000000

    :cond_e
    or-int/2addr v1, v0

    :cond_f
    and-int/lit16 v8, v2, 0x400

    move/from16 v5, p15

    if-eqz v8, :cond_33

    or-int/lit8 v10, p15, 0x6

    :goto_5
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_31

    or-int/lit8 v10, v10, 0x30

    :cond_10
    :goto_6
    and-int/lit16 v11, v2, 0x1000

    if-eqz v11, :cond_2f

    or-int/lit16 v10, v10, 0x180

    :cond_11
    :goto_7
    and-int/lit16 v12, v2, 0x2000

    move-object/from16 v30, p6

    if-eqz v12, :cond_2c

    or-int/lit16 v10, v10, 0xc00

    :cond_12
    :goto_8
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_14

    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_13

    move-object/from16 v0, v16

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v13, 0x4000

    :cond_13
    or-int/2addr v10, v13

    :cond_14
    const v0, 0x12492493

    and-int v13, v1, v0

    const v0, 0x12492492

    const/4 v14, 0x1

    if-ne v13, v0, :cond_15

    and-int/lit16 v15, v10, 0x2493

    const/16 v13, 0x2492

    const/4 v0, 0x0

    if-eq v15, v13, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    and-int/lit8 v13, v1, 0x1

    invoke-interface {v4, v0, v13}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v4}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_17

    const v0, -0xe000001

    and-int/2addr v1, v0

    :cond_17
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_18

    const v0, -0xe001

    and-int/2addr v10, v0

    :cond_18
    move-object/from16 v36, v30

    :cond_19
    :goto_9
    invoke-interface {v4}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x401440bf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    const v0, 0x7ffffffe

    and-int/2addr v1, v0

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v7, v0, 0x180

    and-int/lit8 v0, v10, 0x70

    or-int/2addr v7, v0

    shl-int/lit8 v6, v10, 0x3

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v7, v0

    const v0, 0xe000

    and-int/2addr v0, v6

    or-int/2addr v7, v0

    const/high16 v0, 0x70000

    and-int/2addr v6, v0

    or-int/2addr v7, v6

    const/high16 p8, 0x10000

    const/16 p0, 0x0

    const/16 p11, 0x0

    move-object/from16 v30, v16

    move-object/from16 v32, v29

    move-object/from16 v37, v18

    move-object/from16 p1, v4

    move-object/from16 p2, v28

    move-object/from16 p3, v17

    move-object/from16 p4, v19

    move/from16 p6, v1

    move/from16 p7, v7

    move/from16 p9, v27

    move/from16 p10, v26

    invoke-static/range {v30 .. v50}, LX/090h;->A00(Landroidx/compose/foundation/ScrollState;LX/0HLU;LX/090V;LX/1aKo;LX/0pRE;LX/0pRF;LX/1YAH;LX/1aIo;LX/0jGL;LX/0pMq;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/1aXn;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x315fd10b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_a
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v23, 0x0

    new-instance v0, LX/0fdK;

    move-object v6, v0

    move-object/from16 v7, v16

    move-object/from16 v8, v31

    move-object/from16 v9, v29

    move-object/from16 v10, v33

    move-object/from16 v11, v34

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    move-object/from16 v14, v18

    move-object/from16 v15, v38

    move-object/from16 v16, v28

    move-object/from16 v18, v19

    move-object/from16 v19, p5

    move/from16 v20, v3

    move/from16 v21, v5

    move/from16 v22, v2

    move/from16 v24, v27

    move/from16 v25, v26

    invoke-direct/range {v6 .. v25}, LX/0fdK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    if-eqz v25, :cond_1e

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_1e
    if-eqz v24, :cond_1f

    const/16 v27, 0x1

    :cond_1f
    if-eqz v23, :cond_20

    const/16 v26, 0x0

    :cond_20
    const/16 v36, 0x0

    if-eqz v22, :cond_21

    move-object/from16 v33, v36

    :cond_21
    if-eqz v21, :cond_22

    sget-object v19, LX/04nX;->A03:LX/04nX;

    :cond_22
    if-eqz v20, :cond_23

    sget-object v29, LX/090V;->A04:LX/090V;

    :cond_23
    if-eqz v6, :cond_24

    move-object/from16 v34, v36

    :cond_24
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_25

    sget-object v18, LX/0xjm;->A00:LX/1aIo;

    const v0, -0xe000001

    and-int/2addr v1, v0

    :cond_25
    if-eqz v7, :cond_26

    move-object/from16 p5, v36

    :cond_26
    if-eqz v8, :cond_27

    move-object/from16 v31, v36

    :cond_27
    if-eqz v9, :cond_28

    sget-object v17, LX/0tpe;->A00:LX/03Rp;

    :cond_28
    if-eqz v11, :cond_29

    move-object/from16 v35, v36

    :cond_29
    if-nez v12, :cond_2a

    move-object/from16 v36, v30

    :cond_2a
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    invoke-static {v4, v0, v14}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v16

    const v0, -0xe001

    and-int/2addr v10, v0

    goto/16 :goto_9

    :cond_2b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    move-object/from16 v36, v30

    goto/16 :goto_a

    :cond_2c
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_12

    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_2e

    move-object/from16 v0, v30

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    if-nez v0, :cond_2d

    const/16 v14, 0x400

    :cond_2d
    or-int/2addr v10, v14

    goto/16 :goto_8

    :cond_2e
    move-object/from16 v0, v30

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_2f
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_11

    move-object/from16 v0, v35

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const/16 v12, 0x80

    :cond_30
    or-int/2addr v10, v12

    goto/16 :goto_7

    :cond_31
    and-int/lit8 v0, p15, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_10

    move-object/from16 v0, v17

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x10

    if-eqz v11, :cond_32

    const/16 v0, 0x20

    :cond_32
    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_33
    and-int/lit8 v0, p15, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_35

    move-object/from16 v0, v31

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    const/4 v0, 0x2

    if-eqz v9, :cond_34

    const/4 v0, 0x4

    :cond_34
    or-int v10, p15, v0

    goto/16 :goto_5

    :cond_35
    move v10, v5

    goto/16 :goto_5

    :cond_36
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x2000

    if-eqz v5, :cond_37

    const/16 v0, 0x4000

    :cond_37
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_38
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-interface {v4, v0}, LX/1aPl;->ASA(Z)Z

    move-result v5

    const/16 v0, 0x400

    if-eqz v5, :cond_39

    const/16 v0, 0x800

    :cond_39
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_3a
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-interface {v4, v0}, LX/1aPl;->ASA(Z)Z

    move-result v5

    const/16 v0, 0x80

    if-eqz v5, :cond_3b

    const/16 v0, 0x100

    :cond_3b
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_3c
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x10

    if-eqz v5, :cond_3d

    const/16 v0, 0x20

    :cond_3d
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_3e
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V
    .locals 38

    move-object/from16 v36, p0

    move-object/from16 v35, p2

    move-object/from16 v34, p4

    move-object/from16 v33, p6

    move/from16 v32, p13

    move/from16 v31, p17

    move/from16 v30, p18

    move/from16 v5, p19

    move-object/from16 v20, p1

    move/from16 v19, p12

    move-object/from16 v18, p8

    move-object/from16 v3, p10

    move-object/from16 v17, p5

    move-object/from16 v16, p11

    const v0, -0x39e1fa71

    move-object/from16 v9, p3

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p6, p7

    if-nez v0, :cond_45

    move-object/from16 v0, p6

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v10, 0x4

    :cond_0
    or-int v10, v10, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p19, p9

    if-nez v0, :cond_2

    move-object/from16 v0, p19

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v10, v0

    :cond_2
    move/from16 v6, p16

    and-int/lit8 v29, p16, 0x4

    if-eqz v29, :cond_43

    or-int/lit16 v10, v10, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v28, p16, 0x8

    const/16 v4, 0x800

    if-eqz v28, :cond_41

    or-int/lit16 v10, v10, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v27, p16, 0x10

    const/16 v22, 0x4000

    if-eqz v27, :cond_3f

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v26, p16, 0x20

    const/high16 v21, 0x10000

    const/high16 v15, 0x30000

    if-eqz v26, :cond_3d

    or-int/2addr v10, v15

    :cond_6
    :goto_4
    and-int/lit8 v25, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v25, :cond_7

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v35

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit16 v0, v6, 0x80

    move/from16 v24, v0

    const/high16 v0, 0xc00000

    if-nez v24, :cond_9

    and-int v0, p14, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v0, v6, 0x100

    move/from16 v23, v0

    const/high16 v1, 0x6000000

    if-nez v0, :cond_b

    and-int v0, p14, v1

    if-nez v0, :cond_c

    invoke-interface {v9, v5}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/high16 v1, 0x2000000

    if-eqz v0, :cond_b

    const/high16 v1, 0x4000000

    :cond_b
    or-int/2addr v10, v1

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_f

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_d

    move/from16 v0, v19

    invoke-interface {v9, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_e

    :cond_d
    const/high16 v0, 0x10000000

    :cond_e
    or-int/2addr v10, v0

    :cond_f
    and-int/lit16 v11, v6, 0x400

    move/from16 v7, p15

    if-eqz v11, :cond_3a

    or-int/lit8 v14, p15, 0x6

    :goto_5
    and-int/lit16 v12, v6, 0x800

    if-eqz v12, :cond_38

    or-int/lit8 v14, v14, 0x30

    :cond_10
    :goto_6
    and-int/lit16 v13, v6, 0x1000

    if-eqz v13, :cond_36

    or-int/lit16 v14, v14, 0x180

    :cond_11
    :goto_7
    and-int/lit16 v2, v6, 0x2000

    if-eqz v2, :cond_34

    or-int/lit16 v14, v14, 0xc00

    :cond_12
    :goto_8
    and-int/lit16 v1, v6, 0x4000

    or-int/lit16 v4, v14, 0x6000

    if-nez v1, :cond_14

    move v4, v14

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_14

    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v22, 0x2000

    :cond_13
    or-int v4, v14, v22

    :cond_14
    const v0, 0x8000

    and-int v22, p16, v0

    if-eqz v22, :cond_32

    or-int/2addr v4, v15

    :cond_15
    :goto_9
    const v0, 0x12492493

    and-int v14, v10, v0

    const v0, 0x12492492

    const/16 v21, 0x0

    if-ne v14, v0, :cond_16

    const v15, 0x12493

    and-int/2addr v15, v4

    const v0, 0x12492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_17

    :cond_16
    const/4 v14, 0x1

    :cond_17
    and-int/lit8 v0, v10, 0x1

    invoke-interface {v9, v14, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_21

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v9}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_18

    const v0, -0x70000001

    and-int/2addr v10, v0

    :cond_18
    :goto_a
    invoke-interface {v9}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x6efe9978

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    move-object/from16 v0, v35

    invoke-virtual {v0, v5}, LX/090V;->A00(Z)LX/03n2;

    move-result-object p5

    xor-int/lit8 p16, v5, 0x1

    move/from16 p12, v32

    move/from16 p11, v19

    if-eqz v5, :cond_1a

    const/16 p12, 0x1

    const/16 p11, 0x1

    :cond_1a
    and-int/lit8 v1, v10, 0xe

    const/4 v0, 0x4

    const/4 v11, 0x0

    if-ne v1, v0, :cond_1b

    const/4 v11, 0x1

    :cond_1b
    and-int/lit8 v1, v10, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1c

    const/16 v21, 0x1

    :cond_1c
    or-int v11, v11, v21

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1d
    const/4 v11, 0x0

    new-instance v2, LX/0AwG;

    move-object/from16 v1, p19

    move-object/from16 v0, p6

    invoke-direct {v2, v1, v0, v11}, LX/0AwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v11, v10, 0x38e

    shr-int/lit8 v0, v10, 0x6

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v1, v11

    shl-int/lit8 v11, v4, 0x9

    const v0, 0xe000

    and-int/2addr v0, v11

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    or-int/2addr v1, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v11

    or-int/2addr v1, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v11, v0

    or-int/2addr v1, v11

    shr-int/lit8 v0, v10, 0xf

    and-int/lit16 v11, v0, 0x380

    and-int/lit16 v0, v10, 0x1c00

    or-int/2addr v0, v11

    const v11, 0xe000

    and-int/2addr v11, v10

    or-int/2addr v0, v11

    const/high16 v10, 0x70000

    and-int/2addr v4, v10

    or-int/2addr v0, v4

    const/high16 p15, 0x10000

    const/16 p0, 0x0

    move-object/from16 v37, v20

    move-object/from16 p1, v9

    move-object/from16 p2, v34

    move-object/from16 p3, v17

    move-object/from16 p4, v33

    move-object/from16 p7, v18

    move-object/from16 p8, v2

    move-object/from16 p9, v3

    move-object/from16 p10, v16

    move/from16 p13, v1

    move/from16 p14, v0

    move/from16 p17, v31

    move/from16 p18, v30

    invoke-static/range {v36 .. v56}, LX/090r;->A00(LX/0HLU;LX/090W;LX/091D;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03n2;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x4cd50ea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_b
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/1Ndd;

    move-object/from16 v37, v0

    move-object/from16 p0, v36

    move-object/from16 p1, v20

    move-object/from16 p2, v35

    move-object/from16 p3, v34

    move-object/from16 p4, v17

    move-object/from16 p5, v33

    move-object/from16 p7, v18

    move-object/from16 p8, p19

    move-object/from16 p9, v3

    move-object/from16 p10, v16

    move/from16 p11, v19

    move/from16 p12, v32

    move/from16 p13, v8

    move/from16 p14, v7

    move/from16 p15, v6

    move/from16 p16, v31

    move/from16 p17, v30

    move/from16 p18, v5

    invoke-direct/range {v37 .. v56}, LX/1Ndd;-><init>(LX/0HLU;LX/090W;LX/090V;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    if-eqz v29, :cond_22

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_22
    if-eqz v28, :cond_23

    const/16 v31, 0x1

    :cond_23
    if-eqz v27, :cond_24

    const/16 v30, 0x0

    :cond_24
    if-eqz v26, :cond_25

    sget-object v33, LX/04nX;->A03:LX/04nX;

    :cond_25
    if-eqz v25, :cond_26

    sget-object v35, LX/090V;->A04:LX/090V;

    :cond_26
    if-eqz v24, :cond_27

    sget-object v20, LX/090W;->A06:LX/090W;

    :cond_27
    if-eqz v23, :cond_28

    const/4 v5, 0x0

    :cond_28
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_2a

    const v19, 0x7fffffff

    if-eqz v5, :cond_29

    const/16 v19, 0x1

    :cond_29
    const v0, -0x70000001

    and-int/2addr v10, v0

    :cond_2a
    if-eqz v11, :cond_2b

    const/16 v32, 0x1

    :cond_2b
    if-eqz v12, :cond_2c

    sget-object v18, LX/090q;->A00:LX/0gt0;

    :cond_2c
    if-eqz v13, :cond_2e

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2d

    const/16 v0, 0x16

    new-instance v3, LX/0HYx;

    invoke-direct {v3, v0}, LX/0HYx;-><init>(I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_2e
    if-eqz v2, :cond_2f

    const/16 v36, 0x0

    :cond_2f
    if-eqz v1, :cond_30

    sget-wide v0, LX/04eQ;->A01:J

    new-instance v17, LX/03Rp;

    move-object/from16 v2, v17

    invoke-direct {v2, v0, v1}, LX/03Rp;-><init>(J)V

    :cond_30
    if-eqz v22, :cond_18

    sget-object v16, LX/0umg;->A00:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_a

    :cond_31
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_32
    and-int v0, p15, v15

    if-nez v0, :cond_15

    move-object/from16 v0, v16

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v21, 0x20000

    :cond_33
    or-int v4, v4, v21

    goto/16 :goto_9

    :cond_34
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_12

    move-object/from16 v0, v36

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const/16 v4, 0x400

    :cond_35
    or-int/2addr v14, v4

    goto/16 :goto_8

    :cond_36
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_11

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_37

    const/16 v0, 0x100

    :cond_37
    or-int/2addr v14, v0

    goto/16 :goto_7

    :cond_38
    and-int/lit8 v0, p15, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_10

    move-object/from16 v0, v18

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_39

    const/16 v0, 0x20

    :cond_39
    or-int/2addr v14, v0

    goto/16 :goto_6

    :cond_3a
    and-int/lit8 v0, p15, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_3c

    move/from16 v0, v32

    invoke-interface {v9, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_3b

    const/4 v0, 0x4

    :cond_3b
    or-int v14, p15, v0

    goto/16 :goto_5

    :cond_3c
    move v14, v7

    goto/16 :goto_5

    :cond_3d
    and-int v0, p14, v15

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_3e

    const/high16 v0, 0x20000

    :cond_3e
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_3f
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v30

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_40

    const/16 v0, 0x4000

    :cond_40
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_41
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, v31

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_42

    const/16 v0, 0x800

    :cond_42
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_43
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_44

    const/16 v0, 0x100

    :cond_44
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_45
    move v10, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V
    .locals 39

    move-object/from16 v36, p0

    move-object/from16 v35, p2

    move-object/from16 v34, p4

    move-object/from16 v33, p6

    move/from16 v32, p13

    move/from16 v31, p17

    move/from16 v30, p18

    move/from16 v29, p19

    move-object/from16 v20, p1

    move/from16 v19, p12

    move-object/from16 v18, p7

    move-object/from16 v2, p10

    move-object/from16 v17, p5

    move-object/from16 v16, p11

    const v0, 0x78d0d0fc

    move-object/from16 v7, p3

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p19, p8

    if-nez v0, :cond_4a

    move-object/from16 v0, p19

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p18, p9

    if-nez v0, :cond_2

    move-object/from16 v0, p18

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    move/from16 v4, p16

    and-int/lit8 v28, p16, 0x4

    if-eqz v28, :cond_48

    or-int/lit16 v8, v8, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v27, p16, 0x8

    const/16 v3, 0x800

    if-eqz v27, :cond_46

    or-int/lit16 v8, v8, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v26, p16, 0x10

    const/16 v21, 0x4000

    if-eqz v26, :cond_44

    or-int/lit16 v8, v8, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v25, p16, 0x20

    const/high16 v15, 0x30000

    if-eqz v25, :cond_42

    or-int/2addr v8, v15

    :cond_6
    :goto_4
    and-int/lit8 v24, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v24, :cond_7

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v35

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v0, v4, 0x80

    move/from16 v23, v0

    const/high16 v0, 0xc00000

    if-nez v23, :cond_9

    and-int v0, p14, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v10, v4, 0x100

    const/high16 v1, 0x6000000

    if-nez v10, :cond_b

    and-int v0, p14, v1

    if-nez v0, :cond_c

    move/from16 v0, v29

    invoke-interface {v7, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/high16 v1, 0x2000000

    if-eqz v0, :cond_b

    const/high16 v1, 0x4000000

    :cond_b
    or-int/2addr v8, v1

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_f

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_d

    move/from16 v0, v19

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_e

    :cond_d
    const/high16 v0, 0x10000000

    :cond_e
    or-int/2addr v8, v0

    :cond_f
    and-int/lit16 v11, v4, 0x400

    move/from16 v5, p15

    if-eqz v11, :cond_3f

    or-int/lit8 v14, p15, 0x6

    :goto_5
    and-int/lit16 v12, v4, 0x800

    if-eqz v12, :cond_3d

    or-int/lit8 v14, v14, 0x30

    :cond_10
    :goto_6
    and-int/lit16 v13, v4, 0x1000

    if-eqz v13, :cond_3b

    or-int/lit16 v14, v14, 0x180

    :cond_11
    :goto_7
    and-int/lit16 v9, v4, 0x2000

    if-eqz v9, :cond_39

    or-int/lit16 v14, v14, 0xc00

    :cond_12
    :goto_8
    and-int/lit16 v1, v4, 0x4000

    or-int/lit16 v3, v14, 0x6000

    if-nez v1, :cond_14

    move v3, v14

    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_14

    move-object/from16 v0, v17

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v21, 0x2000

    :cond_13
    or-int v3, v14, v21

    :cond_14
    const v0, 0x8000

    and-int v22, p16, v0

    if-eqz v22, :cond_37

    or-int/2addr v3, v15

    :cond_15
    :goto_9
    const v0, 0x12492493

    and-int v14, v8, v0

    const v0, 0x12492492

    const/16 v21, 0x1

    if-ne v14, v0, :cond_16

    const v15, 0x12493

    and-int/2addr v15, v3

    const v0, 0x12492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_17

    :cond_16
    const/4 v14, 0x1

    :cond_17
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v7, v14, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_26

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_18

    const v0, -0x70000001

    and-int/2addr v8, v0

    :cond_18
    :goto_a
    invoke-interface {v7}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0xd912192

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1a

    sget-wide v0, LX/03m8;->A01:J

    new-instance v11, LX/03mO;

    move-object/from16 v10, p19

    invoke-direct {v11, v10, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v0, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03mO;

    const/16 v38, 0x0

    iget-wide v0, v11, LX/03mO;->A00:J

    iget-object v12, v11, LX/03mO;->A02:LX/03m8;

    move-object/from16 v11, p19

    invoke-static {v12, v11, v0, v1}, LX/03mO;->A00(LX/03m8;Ljava/lang/String;J)LX/03mO;

    move-result-object v11

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v9, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    new-instance v1, LX/0AyD;

    invoke-direct {v1, v11, v10, v0}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    and-int/lit8 v12, v8, 0xe

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v12, v1, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    if-ne v1, v9, :cond_1f

    :cond_1e
    sget-object v12, LX/03fQ;->A00:LX/03fQ;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v0, p19

    invoke-direct {v1, v12, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v12, v35

    move/from16 v0, v29

    invoke-virtual {v12, v0}, LX/090V;->A00(Z)LX/03n2;

    move-result-object p4

    xor-int/lit8 p15, v29, 0x1

    move/from16 p11, v32

    move/from16 p10, v19

    if-eqz v29, :cond_20

    const/16 p11, 0x1

    const/16 p10, 0x1

    :cond_20
    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v12, v8, 0x70

    const/16 v0, 0x20

    if-eq v12, v0, :cond_21

    const/16 v21, 0x0

    :cond_21
    or-int v13, v13, v21

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_22

    if-ne v0, v9, :cond_23

    :cond_22
    const/4 v12, 0x0

    new-instance v0, LX/0AvI;

    move-object/from16 v9, p18

    invoke-direct {v0, v12, v10, v1, v9}, LX/0AvI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v9, v8, 0x380

    shr-int/lit8 v1, v8, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v9, v1

    shl-int/lit8 v10, v3, 0x9

    const v1, 0xe000

    and-int/2addr v1, v10

    or-int/2addr v9, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v10

    or-int/2addr v9, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v10

    or-int/2addr v9, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v10, v1

    or-int/2addr v9, v10

    shr-int/lit8 v1, v8, 0xf

    and-int/lit16 v1, v1, 0x380

    and-int/lit16 v10, v8, 0x1c00

    or-int/2addr v1, v10

    const v10, 0xe000

    and-int/2addr v10, v8

    or-int/2addr v1, v10

    const/high16 v8, 0x70000

    and-int/2addr v3, v8

    or-int/2addr v1, v3

    const/high16 p14, 0x10000

    move-object/from16 v37, v20

    move-object/from16 p0, v7

    move-object/from16 p1, v34

    move-object/from16 p2, v17

    move-object/from16 p3, v33

    move-object/from16 p5, v11

    move-object/from16 p6, v18

    move-object/from16 p7, v0

    move-object/from16 p8, v2

    move-object/from16 p9, v16

    move/from16 p12, v9

    move/from16 p13, v1

    move/from16 p16, v31

    move/from16 p17, v30

    invoke-static/range {v36 .. v56}, LX/090r;->A00(LX/0HLU;LX/090W;LX/091D;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03n2;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0xec83eb8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_b
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/1Nde;

    move-object/from16 v37, v0

    move-object/from16 v38, v36

    move-object/from16 p0, v20

    move-object/from16 p1, v35

    move-object/from16 p2, v34

    move-object/from16 p3, v17

    move-object/from16 p4, v33

    move-object/from16 p5, v18

    move-object/from16 p6, p19

    move-object/from16 p7, p18

    move-object/from16 p8, v2

    move-object/from16 p9, v16

    move/from16 p10, v19

    move/from16 p11, v32

    move/from16 p12, v6

    move/from16 p13, v5

    move/from16 p14, v4

    move/from16 p15, v31

    move/from16 p16, v30

    move/from16 p17, v29

    invoke-direct/range {v37 .. v56}, LX/1Nde;-><init>(LX/0HLU;LX/090W;LX/090V;LX/067b;LX/0212;LX/04nX;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    if-eqz v28, :cond_27

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_27
    if-eqz v27, :cond_28

    const/16 v31, 0x1

    :cond_28
    if-eqz v26, :cond_29

    const/16 v30, 0x0

    :cond_29
    if-eqz v25, :cond_2a

    sget-object v33, LX/04nX;->A03:LX/04nX;

    :cond_2a
    if-eqz v24, :cond_2b

    sget-object v35, LX/090V;->A04:LX/090V;

    :cond_2b
    if-eqz v23, :cond_2c

    sget-object v20, LX/090W;->A06:LX/090W;

    :cond_2c
    if-eqz v10, :cond_2d

    const/16 v29, 0x0

    :cond_2d
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_2f

    const v19, 0x7fffffff

    if-eqz v29, :cond_2e

    const/16 v19, 0x1

    :cond_2e
    const v0, -0x70000001

    and-int/2addr v8, v0

    :cond_2f
    if-eqz v11, :cond_30

    const/16 v32, 0x1

    :cond_30
    if-eqz v12, :cond_31

    sget-object v18, LX/090q;->A00:LX/0gt0;

    :cond_31
    if-eqz v13, :cond_33

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_32

    const/16 v0, 0x17

    new-instance v2, LX/0HYx;

    invoke-direct {v2, v0}, LX/0HYx;-><init>(I)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_33
    if-eqz v9, :cond_34

    const/16 v36, 0x0

    :cond_34
    if-eqz v1, :cond_35

    sget-wide v0, LX/04eQ;->A01:J

    new-instance v17, LX/03Rp;

    move-object/from16 v9, v17

    invoke-direct {v9, v0, v1}, LX/03Rp;-><init>(J)V

    :cond_35
    if-eqz v22, :cond_18

    sget-object v16, LX/0umg;->A01:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_a

    :cond_36
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_37
    and-int v0, p15, v15

    if-nez v0, :cond_15

    move-object/from16 v0, v16

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v0, 0x10000

    if-eqz v14, :cond_38

    const/high16 v0, 0x20000

    :cond_38
    or-int/2addr v3, v0

    goto/16 :goto_9

    :cond_39
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_12

    move-object/from16 v0, v36

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const/16 v3, 0x400

    :cond_3a
    or-int/2addr v14, v3

    goto/16 :goto_8

    :cond_3b
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_11

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3c

    const/16 v0, 0x100

    :cond_3c
    or-int/2addr v14, v0

    goto/16 :goto_7

    :cond_3d
    and-int/lit8 v0, p15, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_10

    move-object/from16 v0, v18

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_3e

    const/16 v0, 0x20

    :cond_3e
    or-int/2addr v14, v0

    goto/16 :goto_6

    :cond_3f
    and-int/lit8 v0, p15, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_41

    move/from16 v0, v32

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_40

    const/4 v0, 0x4

    :cond_40
    or-int v14, p15, v0

    goto/16 :goto_5

    :cond_41
    move v14, v5

    goto/16 :goto_5

    :cond_42
    and-int v0, p14, v15

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_43

    const/high16 v0, 0x20000

    :cond_43
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_44
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v30

    invoke-interface {v7, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_45

    const/16 v0, 0x4000

    :cond_45
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_46
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, v31

    invoke-interface {v7, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_47

    const/16 v0, 0x800

    :cond_47
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_48
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_49

    const/16 v0, 0x100

    :cond_49
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_4a
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V
    .locals 14

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 p0, p11

    move/from16 p1, p12

    move/from16 p2, p13

    move/from16 p5, p14

    move-object v10, v7

    move/from16 p3, v13

    move/from16 p4, v13

    invoke-static/range {v0 .. v19}, LX/090h;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A05(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V
    .locals 14

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 p0, p11

    move/from16 p1, p12

    move/from16 p2, p13

    move/from16 p5, p14

    move-object v8, v0

    move/from16 p3, v13

    move/from16 p4, v13

    invoke-static/range {v0 .. v19}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A06(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V
    .locals 14

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move/from16 p0, p10

    move/from16 p1, p11

    move/from16 p2, p12

    move/from16 p5, p13

    move-object v8, v0

    move-object v10, v0

    move/from16 p3, v13

    move/from16 p4, v13

    invoke-static/range {v0 .. v19}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A07(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 16

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/high16 v15, 0x30000

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move/from16 v14, p9

    move/from16 p0, p10

    move/from16 p3, p11

    move-object v8, v0

    move-object v10, v0

    move v13, v12

    move/from16 p1, v12

    move/from16 p2, v12

    invoke-static/range {v0 .. v19}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A08(LX/090V;LX/1YAH;LX/1aIo;LX/0jGL;LX/1aPl;LX/067b;LX/0212;LX/04nX;II)V
    .locals 16

    const/4 v0, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v14, p8

    move/from16 p0, p9

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v13, v0

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v0 .. v18}, LX/090h;->A01(Landroidx/compose/foundation/ScrollState;LX/0HLU;LX/090V;LX/1aKo;LX/0pRE;LX/0pRF;LX/1YAH;LX/1aIo;LX/0jGL;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/1aXn;IIIZZ)V

    return-void
.end method

.method public static final A09(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    const/4 v12, 0x0

    const/4 v0, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move/from16 p1, p7

    move/from16 p3, p8

    move-object v1, v0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move p0, v12

    move p2, v12

    move/from16 p4, v12

    move/from16 p5, v12

    move/from16 p6, v12

    invoke-static/range {v0 .. v19}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A0A(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 16

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/high16 v15, 0x30000

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move/from16 v14, p8

    move/from16 p0, p9

    move-object v1, v0

    move-object v8, v0

    move-object v10, v0

    move v13, v12

    move/from16 p1, v12

    move/from16 p2, v12

    move/from16 p3, v12

    invoke-static/range {v0 .. v19}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A0B(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V
    .locals 14

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    move/from16 p0, p9

    move/from16 p1, p10

    move/from16 p2, p11

    move/from16 p5, p12

    move-object v1, v0

    move-object v7, v0

    move-object v10, v0

    move/from16 p3, v13

    move/from16 p4, v13

    invoke-static/range {v0 .. v19}, LX/090h;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A0C(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 16

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/high16 v15, 0x30000

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    move/from16 v14, p9

    move/from16 p0, p10

    move/from16 p3, p11

    move-object v1, v0

    move-object v7, v0

    move-object v10, v0

    move/from16 p1, v13

    move/from16 p2, v13

    invoke-static/range {v0 .. v19}, LX/090h;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A0D(LX/090V;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 20

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/high16 v14, 0x6180000

    const/high16 v15, 0x30000

    const/16 v16, 0x7e98

    const/16 v19, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object v1, v0

    move-object v5, v0

    move-object v7, v0

    move-object v10, v0

    move v13, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v0 .. v19}, LX/090h;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A0E(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aPl;I)V
    .locals 15

    const v0, 0x76b52065

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    const/4 v5, 0x4

    if-nez v0, :cond_14

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_13

    invoke-interface {v9, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p2

    :goto_1
    and-int/lit8 v0, v7, 0x3

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x755a0641

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v1, v7, 0xe

    if-eq v1, v5, :cond_3

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_11

    invoke-interface {v9, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x8

    new-instance v6, LX/0Rqf;

    invoke-direct {v6, p0, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/04dP;

    invoke-direct {v2, v0, v6}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1fea1f4e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    if-eq v1, v5, :cond_6

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v9, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_6
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    new-instance v8, LX/0bWp;

    invoke-direct {v8, p0, v4}, LX/0bWp;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    invoke-interface {v9, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0rMz;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    if-eq v1, v5, :cond_9

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_a

    invoke-interface {v9, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    new-instance v1, LX/10zz;

    invoke-direct {v1, p0, v0}, LX/10zz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v1, p0}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    sget-wide v13, LX/090h;->A01:J

    const/16 v11, 0x180

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, LX/0b5S;->A00(LX/0rMz;LX/1aPl;LX/067b;IIJ)V

    :goto_4
    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x160c50b3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v1, 0x0

    new-instance v0, LX/0Mko;

    invoke-direct {v0, p0, v3, v1}, LX/0Mko;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    const v0, 0x1feff91d

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_13
    invoke-interface {v9, p0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_14
    move v7, v3

    goto/16 :goto_1
.end method

.method public static final A0F(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aPl;I)V
    .locals 20

    const v0, 0x78b77004

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p2

    and-int/lit8 v2, p2, 0x6

    const/4 v5, 0x2

    const/4 v4, 0x4

    move-object/from16 v0, p0

    if-nez v2, :cond_21

    and-int/lit8 v2, p2, 0x8

    if-nez v2, :cond_20

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/4 v11, 0x2

    if-eqz v2, :cond_0

    const/4 v11, 0x4

    :cond_0
    or-int v11, v11, p2

    :goto_1
    and-int/lit8 v2, v11, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eq v2, v5, :cond_1

    const/4 v6, 0x1

    :cond_1
    and-int/lit8 v2, v11, 0x1

    invoke-interface {v13, v6, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x3b74feb0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit8 v2, v11, 0xe

    if-eq v2, v4, :cond_3

    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_1e

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    :cond_3
    const/4 v6, 0x1

    :goto_2
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_5

    :cond_4
    const/16 v6, 0xa

    new-instance v8, LX/0Rqf;

    invoke-direct {v8, v0, v6}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v7, LX/04dP;

    invoke-direct {v7, v6, v8}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    move-object v6, v13

    check-cast v6, LX/04iO;

    invoke-virtual {v6, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ydp;

    iget-boolean v6, v9, LX/0ydp;->A04:Z

    if-eqz v6, :cond_1d

    const v6, -0x1522e989

    invoke-interface {v13, v6}, LX/1aPl;->Hms(I)V

    if-eq v2, v4, :cond_6

    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_1c

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    :cond_6
    const/4 v6, 0x1

    :goto_3
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_8

    :cond_7
    const/4 v6, 0x1

    new-instance v12, LX/0bWp;

    invoke-direct {v12, v0, v6}, LX/0bWp;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    invoke-interface {v13, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/0rMz;

    iget-object v15, v9, LX/0ydp;->A02:Ljava/lang/Integer;

    iget-boolean v7, v9, LX/0ydp;->A03:Z

    sget-object v10, LX/067b;->A00:LX/04fZ;

    if-eq v2, v4, :cond_9

    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_1b

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_9
    const/4 v8, 0x1

    :goto_4
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_b

    :cond_a
    const/4 v8, 0x1

    new-instance v6, LX/10zz;

    invoke-direct {v6, v0, v8}, LX/10zz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v6, v0}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    iget v6, v9, LX/0ydp;->A00:F

    sget-wide v19, LX/090h;->A01:J

    const/16 v17, 0x6030

    const/16 p1, 0x1

    move/from16 p2, v7

    move/from16 v18, v3

    move/from16 v16, v6

    invoke-static/range {v12 .. v22}, LX/0b9J;->A02(LX/0rMz;LX/1aPl;LX/067b;Ljava/lang/Integer;FIIJZZ)V

    :goto_5
    move-object v6, v13

    check-cast v6, LX/04iO;

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eq v2, v4, :cond_c

    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_1a

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    :cond_c
    const/4 v8, 0x1

    :goto_6
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_e

    :cond_d
    const/16 v7, 0x9

    new-instance v9, LX/0Rqf;

    invoke-direct {v9, v0, v7}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v7, LX/04dP;

    invoke-direct {v7, v8, v9}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ydp;

    iget-boolean v7, v8, LX/0ydp;->A04:Z

    if-eqz v7, :cond_19

    const v7, -0x1511cf26

    invoke-interface {v13, v7}, LX/1aPl;->Hms(I)V

    if-eq v2, v4, :cond_f

    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_18

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    :cond_f
    const/4 v7, 0x1

    :goto_7
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_11

    :cond_10
    new-instance v12, LX/0bWp;

    invoke-direct {v12, v0, v5}, LX/0bWp;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    invoke-interface {v13, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, LX/0rMz;

    iget-object v15, v8, LX/0ydp;->A02:Ljava/lang/Integer;

    iget-boolean v7, v8, LX/0ydp;->A03:Z

    sget-object v9, LX/067b;->A00:LX/04fZ;

    if-eq v2, v4, :cond_12

    and-int/lit8 v2, v11, 0x8

    if-eqz v2, :cond_13

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    const/4 v3, 0x1

    :cond_13
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_15

    :cond_14
    new-instance v4, LX/10zz;

    invoke-direct {v4, v0, v5}, LX/10zz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v9, v4, v0}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    iget v2, v8, LX/0ydp;->A00:F

    sget-wide v19, LX/090h;->A01:J

    const/16 v17, 0x6030

    const/16 v18, 0x0

    move/from16 p1, v18

    move/from16 p2, v7

    move/from16 v16, v2

    invoke-static/range {v12 .. v22}, LX/0b9J;->A02(LX/0rMz;LX/1aPl;LX/067b;Ljava/lang/Integer;FIIJZZ)V

    :goto_8
    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x6c481447

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_16
    :goto_9
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_17

    const/4 v3, 0x1

    new-instance v2, LX/0Mko;

    invoke-direct {v2, v0, v1, v3}, LX/0Mko;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v4, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const/4 v7, 0x0

    goto :goto_7

    :cond_19
    const v2, -0x15084662

    invoke-interface {v13, v2}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1d
    const v6, -0x15195582

    invoke-interface {v13, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_20
    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :cond_21
    move v11, v1

    goto/16 :goto_1
.end method

.method public static final A0G(LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    const/4 v0, 0x0

    const/4 v13, 0x0

    const v16, 0xbdd8

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v12, p6

    move/from16 v14, p7

    move-object v1, v0

    move-object v2, v0

    move-object v7, v0

    move-object v10, v0

    move-object v11, v0

    move v15, v13

    move/from16 p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    invoke-static/range {v0 .. v19}, LX/090h;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A0H(LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 20

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/high16 v15, 0x30000

    const/16 v16, 0x3ed8

    const/16 v19, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move/from16 v14, p7

    move-object v1, v0

    move-object v2, v0

    move-object v7, v0

    move-object v10, v0

    move v13, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v0 .. v19}, LX/090h;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A0I(LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 16

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/high16 v15, 0x30000

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move/from16 v14, p7

    move/from16 p0, p8

    move-object v1, v0

    move-object v2, v0

    move-object v7, v0

    move-object v10, v0

    move v13, v12

    move/from16 p1, v12

    move/from16 p2, v12

    move/from16 p3, v12

    invoke-static/range {v0 .. v19}, LX/090h;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A0J(LX/1aPl;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 20

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/high16 v15, 0x30000

    const/16 v16, 0x7edc

    const/16 v19, 0x1

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move/from16 v14, p5

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v10, v0

    move v13, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v0 .. v19}, LX/090h;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method
