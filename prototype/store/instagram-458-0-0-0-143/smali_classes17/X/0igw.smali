.class public final LX/0igw;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.interactors.minisheet.audio.ClipsVolumeToolingFadeTabContentProvider$tabContentFlow$1"
    f = "ClipsVolumeToolingFadeTabContentProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:I

.field public synthetic A01:I

.field public synthetic A02:I

.field public final synthetic A03:LX/0ecS;


# direct methods
.method public constructor <init>(LX/0ecS;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0igw;->A03:LX/0ecS;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v0, p0, LX/0igw;->A03:LX/0ecS;

    new-instance v1, LX/0igw;

    invoke-direct {v1, v0, p4}, LX/0igw;-><init>(LX/0ecS;LX/0NAF;)V

    iput v4, v1, LX/0igw;->A00:I

    iput v3, v1, LX/0igw;->A01:I

    iput v2, v1, LX/0igw;->A02:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0igw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v0, p0

    iget v10, v0, LX/0igw;->A00:I

    iget v4, v0, LX/0igw;->A01:I

    iget v5, v0, LX/0igw;->A02:I

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0igw;->A03:LX/0ecS;

    const/4 v2, 0x0

    if-ge v5, v2, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/16 v0, 0x5c

    new-instance v3, LX/0qpp;

    invoke-direct {v3, v7, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x89

    new-instance v12, LX/0qqc;

    invoke-direct {v12, v3, v7, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x8a

    new-instance v18, LX/0qqc;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v7, v1}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    int-to-float v0, v5

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v15

    sget-object v0, LX/0xun;->A00:LX/0xun;

    const/16 v43, 0x1

    invoke-virtual {v0}, LX/0xun;->A00()Ljava/lang/Float;

    move-result-object v22

    int-to-double v0, v5

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v16

    double-to-float v3, v0

    invoke-static {v6, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v39

    if-ge v10, v2, :cond_6

    const/4 v10, 0x0

    :cond_1
    :goto_0
    if-ge v4, v2, :cond_5

    const/4 v4, 0x0

    :cond_2
    :goto_1
    const/4 v14, 0x0

    const/16 v0, 0x7c

    new-instance v13, LX/0D2Z;

    invoke-direct {v13, v15, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    int-to-double v0, v10

    invoke-static {v0, v1}, LX/0bjT;->A01(D)V

    int-to-double v5, v4

    invoke-static {v5, v6}, LX/0bjT;->A01(D)V

    iget-object v3, v7, LX/0ecS;->A00:Landroid/content/Context;

    const v8, 0x7f1399a9

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/0ecS;->A01:LX/0bjT;

    iget-boolean v7, v8, LX/0bjT;->A06:Z

    const-string v51, "-.- s"

    if-eqz v7, :cond_4

    iget-boolean v7, v8, LX/0bjT;->A05:Z

    if-nez v7, :cond_4

    move-object/from16 v26, v51

    :goto_2
    iget-boolean v7, v8, LX/0bjT;->A07:Z

    if-eqz v7, :cond_3

    iget-boolean v7, v8, LX/0bjT;->A05:Z

    if-nez v7, :cond_3

    :goto_3
    int-to-float v8, v10

    div-double v0, v0, v16

    double-to-float v7, v0

    const v0, 0x7f1399aa

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const-string v29, "volume_fade_in_slider"

    const-string v30, "Adjust fade in"

    new-array v1, v2, [F

    sget-object v20, LX/067b;->A00:LX/04fZ;

    new-instance v0, LX/0URZ;

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v28, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    move-object/from16 v40, v1

    move/from16 v41, v8

    move/from16 v42, v7

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v2

    move/from16 v47, v2

    move-object/from16 v19, v0

    move-object/from16 v21, v14

    invoke-direct/range {v19 .. v47}, LX/0URZ;-><init>(LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;LX/05dx;[FFFZZZZZ)V

    int-to-float v4, v4

    div-double v5, v5, v16

    double-to-float v1, v5

    const v5, 0x7f1399ab

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v52

    const-string v54, "volume_fade_out_slider"

    const-string v55, "Adjust fade out"

    new-array v5, v2, [F

    new-instance v3, LX/0URZ;

    move-object/from16 v44, v3

    move-object/from16 v45, v20

    move-object/from16 v46, v14

    move-object/from16 v47, v22

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v53, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v13

    move-object/from16 v60, v18

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v15

    move-object/from16 v64, v39

    move-object/from16 v65, v5

    move/from16 v66, v4

    move/from16 v67, v1

    move/from16 v68, v43

    move/from16 v69, v43

    move/from16 v70, v43

    move/from16 v71, v2

    move/from16 v72, v2

    invoke-direct/range {v44 .. v72}, LX/0URZ;-><init>(LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;LX/05dx;[FFFZZZZZ)V

    filled-new-array {v0, v3}, [LX/0URZ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0afZ;

    invoke-direct {v1, v0, v2, v2}, LX/0afZ;-><init>(Ljava/lang/Integer;ZZ)V

    new-instance v0, LX/0bWo;

    invoke-direct {v0, v14, v1, v3}, LX/0bWo;-><init>(LX/0UQx;LX/0afZ;LX/02bQ;)V

    return-object v0

    :cond_3
    div-int/lit8 v7, v4, 0x64

    div-int/lit8 v8, v7, 0xa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    rem-int/lit8 v7, v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, LX/0C4C;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v51

    goto/16 :goto_3

    :cond_4
    div-int/lit8 v7, v10, 0x64

    div-int/lit8 v11, v7, 0xa

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    rem-int/lit8 v7, v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v7}, LX/0C4C;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_2

    :cond_5
    if-le v4, v5, :cond_2

    move v4, v5

    goto/16 :goto_1

    :cond_6
    if-le v10, v5, :cond_1

    move v10, v5

    goto/16 :goto_0
.end method
