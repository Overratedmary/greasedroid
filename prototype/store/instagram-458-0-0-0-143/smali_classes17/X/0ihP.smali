.class public final LX/0ihP;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.interactors.minisheet.audio.ClipsVolumeToolingEnhanceTabContentProvider$tabContentFlow$1"
    f = "ClipsVolumeToolingEnhanceTabContentProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:F

.field public synthetic A02:Z

.field public synthetic A03:Z

.field public final synthetic A04:LX/0ecU;


# direct methods
.method public constructor <init>(LX/0ecU;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0ihP;->A04:LX/0ecU;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/0NAF;

    iget-object v0, p0, LX/0ihP;->A04:LX/0ecU;

    new-instance v1, LX/0ihP;

    invoke-direct {v1, v0, p5}, LX/0ihP;-><init>(LX/0ecU;LX/0NAF;)V

    iput v5, v1, LX/0ihP;->A00:F

    iput v4, v1, LX/0ihP;->A01:F

    iput-boolean v3, v1, LX/0ihP;->A02:Z

    iput-boolean v2, v1, LX/0ihP;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ihP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    iget v7, v0, LX/0ihP;->A00:F

    iget v10, v0, LX/0ihP;->A01:F

    iget-boolean v11, v0, LX/0ihP;->A02:Z

    iget-boolean v5, v0, LX/0ihP;->A03:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ihP;->A04:LX/0ecU;

    const/4 v8, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v8, v6}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v31

    iget-object v1, v0, LX/0ecU;->A01:LX/0XU1;

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float v4, v7, v12

    float-to-int v2, v4

    invoke-static {v2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-static {v3, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    mul-float v9, v10, v12

    float-to-int v2, v9

    invoke-static {v2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v45

    mul-float/2addr v8, v12

    mul-float/2addr v6, v12

    invoke-static {v8, v6}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v32

    const/16 v2, 0xa1

    new-instance v8, LX/0SRR;

    invoke-direct {v8, v2}, LX/0SRR;-><init>(I)V

    const/16 v17, 0x0

    const/4 v2, 0x0

    move-object/from16 v14, v17

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    iget-object v1, v1, LX/0XU1;->A04:LX/0SCv;

    iget-object v1, v1, LX/0SCv;->A03:LX/0VsW;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v2, :cond_0

    const/4 v1, 0x2

    const v12, 0x7f1319f3

    if-eq v6, v1, :cond_1

    :cond_0
    const v12, 0x7f1319f2

    :cond_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v37, 0x1

    new-instance v1, LX/0l25;

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v11

    move/from16 v26, v2

    move/from16 v27, v37

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v27}, LX/0l25;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v6, LX/0UQe;

    invoke-direct {v6, v1, v2}, LX/0UQe;-><init>(LX/0Z0J;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v36, v5, 0x1

    sget-object v15, LX/0xun;->A01:Ljava/lang/Float;

    iget-object v1, v0, LX/0ecU;->A00:Landroid/content/Context;

    const v6, 0x7f13103e

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v5, :cond_2

    const v5, 0x7f12001a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_2
    iget-object v11, v0, LX/0ecU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v0, LX/0ecU;->A04:Lkotlin/jvm/functions/Function1;

    const-string v22, "voice_repair_slider"

    const-string v23, "Adjust reduce noise"

    new-array v5, v2, [F

    sget-object v13, LX/067b;->A00:LX/04fZ;

    new-instance v12, LX/0URZ;

    move-object/from16 v16, v14

    move-object/from16 v21, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v33, v5

    move/from16 v34, v7

    move/from16 v35, v4

    move/from16 v38, v36

    move/from16 v39, v2

    move/from16 v40, v2

    invoke-direct/range {v12 .. v40}, LX/0URZ;-><init>(LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;LX/05dx;[FFFZZZZZ)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f13103c

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    iget-object v4, v0, LX/0ecU;->A03:Lkotlin/jvm/functions/Function1;

    const-string v48, "voice_enhance_slider"

    const-string v49, "Adjust voice enhancement"

    new-array v1, v2, [F

    new-instance v0, LX/0URZ;

    move-object/from16 v38, v0

    move-object/from16 v39, v13

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v47, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v8

    move-object/from16 v54, v4

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v31

    move-object/from16 v58, v32

    move-object/from16 v59, v1

    move/from16 v60, v10

    move/from16 v61, v9

    move/from16 v62, v37

    move/from16 v63, v37

    move/from16 v64, v37

    move/from16 v65, v2

    move/from16 v66, v2

    invoke-direct/range {v38 .. v66}, LX/0URZ;-><init>(LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;LX/05dx;[FFFZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    new-instance v0, LX/0bWo;

    invoke-direct {v0, v1}, LX/0bWo;-><init>(LX/02bQ;)V

    return-object v0
.end method
