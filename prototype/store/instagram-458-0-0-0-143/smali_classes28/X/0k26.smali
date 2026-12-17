.class public final LX/0k26;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsSegmentedPillsComposeExamplesFragment"


# instance fields
.field public final A00:LX/02bR;

.field public final A01:LX/02bR;


# direct methods
.method public constructor <init>()V
    .locals 44

    move-object/from16 v43, p0

    invoke-direct/range {v43 .. v43}, LX/0JoH;-><init>()V

    const/4 v1, 0x0

    const-string v12, "Hello"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v14, LX/0Fhc;

    invoke-direct {v14, v1, v12, v2, v0}, LX/0Fhc;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    const-string v15, "World"

    new-instance v13, LX/0Fhc;

    invoke-direct {v13, v1, v15, v2, v0}, LX/0Fhc;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    const-string v22, "5"

    new-instance v11, LX/0Fhc;

    move-object/from16 v3, v22

    invoke-direct {v11, v1, v3, v2, v0}, LX/0Fhc;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    const/16 v31, 0x2

    const-string v21, "Disabled"

    new-instance v10, LX/0Fhc;

    move-object/from16 v3, v21

    invoke-direct {v10, v1, v3, v0, v0}, LX/0Fhc;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    const/16 v20, 0x3

    const/16 v3, 0x109e

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    const v9, 0x7f080e05

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0nAA;

    move-object/from16 v4, v19

    move-object/from16 v3, v18

    invoke-direct {v8, v4, v9, v3}, LX/0nAA;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const-string v3, "Icon description"

    new-instance v7, LX/0Fi5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v9, v7, LX/0Fi5;->A00:I

    iput-object v3, v7, LX/0Fi5;->A01:Ljava/lang/String;

    iput-boolean v2, v7, LX/0Fi5;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v17, "Disabled icon"

    new-instance v6, LX/0Fi5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/0Fi5;->A00:I

    move-object/from16 v3, v17

    iput-object v3, v6, LX/0Fi5;->A01:Ljava/lang/String;

    iput-boolean v0, v6, LX/0Fi5;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v3, 0x1143

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0nAA;

    move-object/from16 v3, v16

    invoke-direct {v4, v5, v9, v3}, LX/0nAA;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v23, v14

    filled-new-array/range {v23 .. v30}, [LX/0Pz9;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    move-object/from16 v3, v43

    iput-object v4, v3, LX/0k26;->A00:LX/02bR;

    sget-object v29, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0IjR;

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v18

    move-object/from16 v27, v1

    move-object/from16 v28, v12

    move/from16 v30, v2

    move/from16 v32, v2

    move/from16 v33, v0

    move/from16 v34, v0

    invoke-direct/range {v23 .. v34}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    new-instance v5, LX/0IjR;

    move-object/from16 v23, v5

    move-object/from16 v28, v15

    move/from16 v33, v2

    invoke-direct/range {v23 .. v34}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v6, LX/0IjR;

    move-object/from16 v23, v6

    move-object/from16 v28, v22

    move/from16 v33, v0

    invoke-direct/range {v23 .. v34}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    new-instance v7, LX/0IjR;

    move-object/from16 v23, v7

    move-object/from16 v25, v1

    move-object/from16 v28, v21

    move/from16 v32, v0

    invoke-direct/range {v23 .. v34}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    const v38, 0x7f080db6

    new-instance v8, LX/0IjQ;

    move-object/from16 v32, v8

    move-object/from16 v33, v1

    move-object/from16 v34, v18

    move-object/from16 v35, v1

    move-object/from16 v36, v19

    move-object/from16 v37, v1

    move/from16 v39, v2

    move/from16 v40, v31

    move/from16 v41, v2

    move/from16 v42, v0

    invoke-direct/range {v32 .. v42}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    const-string v37, "Camera icon"

    const-string v36, "icon_camera"

    new-instance v9, LX/0IjS;

    move-object/from16 v34, v9

    move-object/from16 v35, v18

    move/from16 v40, v0

    invoke-direct/range {v34 .. v40}, LX/0IjS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const-string v21, "icon_disabled"

    new-instance v10, LX/0IjS;

    move-object/from16 v19, v10

    move-object/from16 v20, v18

    move-object/from16 v22, v17

    move/from16 v23, v38

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-direct/range {v19 .. v25}, LX/0IjS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const/16 v3, 0xfe9

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v28

    new-instance v11, LX/0IjR;

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    move/from16 v32, v2

    move/from16 v33, v0

    move/from16 v34, v0

    invoke-direct/range {v23 .. v34}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    sget-object v26, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v28, "Up Chevron"

    new-instance v12, LX/0IjR;

    move-object/from16 v23, v12

    invoke-direct/range {v23 .. v34}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    sget-object v26, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v28, "Close"

    new-instance v13, LX/0IjR;

    move-object/from16 v23, v13

    invoke-direct/range {v23 .. v34}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    const-string v36, "Loading"

    new-instance v14, LX/0IjQ;

    move-object/from16 v32, v14

    move-object/from16 v33, v1

    move-object/from16 v34, v18

    move-object/from16 v35, v1

    move-object/from16 v37, v1

    move/from16 v40, v31

    move/from16 v42, v2

    invoke-direct/range {v32 .. v42}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    const-string v20, "Loading label"

    new-instance v15, LX/0IjR;

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v29

    move/from16 v22, v2

    move/from16 v23, v31

    move/from16 v24, v2

    move/from16 v25, v0

    move/from16 v26, v2

    invoke-direct/range {v15 .. v26}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    const-string v20, "Loading icon"

    const-string v19, "icon_loading"

    new-instance v16, LX/0IjS;

    move/from16 v21, v38

    move/from16 v23, v2

    move-object/from16 v17, v16

    invoke-direct/range {v17 .. v23}, LX/0IjS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    filled-new-array/range {v4 .. v16}, [LX/0goy;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    move-object/from16 v0, v43

    iput-object v1, v0, LX/0k26;->A01:LX/02bR;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13294d

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "igds_segmented_pills_compose_examples"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7fb30593

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0xe

    new-instance v1, LX/1Lnt;

    invoke-direct {v1, p0, v0}, LX/1Lnt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x562e8d52

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0}, LX/0zgs;->A00(LX/07An;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x337e4be

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
