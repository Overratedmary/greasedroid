.class public final LX/0ihQ;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.stacked.audio.volumecontrols.ClipsTimelineVolumeControlsMiniSheetContentInteractor$miniSheetUiState$1"
    f = "ClipsTimelineVolumeControlsMiniSheetContentInteractor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Z

.field public final synthetic A04:LX/0ecM;


# direct methods
.method public constructor <init>(LX/0ecM;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0ihQ;->A04:LX/0ecM;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/0NAF;

    iget-object v0, p0, LX/0ihQ;->A04:LX/0ecM;

    new-instance v1, LX/0ihQ;

    invoke-direct {v1, v0, p5}, LX/0ihQ;-><init>(LX/0ecM;LX/0NAF;)V

    iput v3, v1, LX/0ihQ;->A00:F

    iput-boolean v2, v1, LX/0ihQ;->A03:Z

    iput-object p3, v1, LX/0ihQ;->A01:Ljava/lang/Object;

    iput-object p4, v1, LX/0ihQ;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ihQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p0

    iget v0, v2, LX/0ihQ;->A00:F

    iget-boolean v10, v2, LX/0ihQ;->A03:Z

    iget-object v6, v2, LX/0ihQ;->A01:Ljava/lang/Object;

    iget-object v1, v2, LX/0ihQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WJX;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v9, v2, LX/0ihQ;->A04:LX/0ecM;

    iget-object v3, v9, LX/0ecM;->A05:LX/0aZX;

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v4

    invoke-static {v5, v4}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v15

    iget-object v14, v3, LX/0aZX;->A08:LX/0bke;

    invoke-virtual {v14}, LX/0bke;->A0Q()Z

    move-result v4

    const/16 v19, 0x1

    if-eqz v4, :cond_0

    const/4 v11, 0x1

    if-eqz v6, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v8, v3, LX/0aZX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v15}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v8, v2}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8, v0}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    const/16 v18, 0x0

    if-eqz v6, :cond_10

    if-eqz v5, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v5, v4}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v5

    const/4 v12, 0x1

    :goto_0
    if-nez v11, :cond_f

    if-eqz v12, :cond_2

    :goto_1
    if-nez v5, :cond_3

    :cond_2
    invoke-static {v2, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v5

    :cond_3
    if-eqz v11, :cond_4

    const-string v7, "---"

    :cond_4
    if-eqz v12, :cond_e

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v43

    :goto_2
    iget-object v4, v9, LX/0ecM;->A02:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v4

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v8

    invoke-virtual {v14}, LX/0bke;->A0Q()Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, 0x7f131ce4

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_4
    const/16 v17, 0x0

    new-instance v11, LX/0l25;

    move-object/from16 v20, v11

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v25, v10

    move/from16 v26, v17

    move/from16 v27, v19

    invoke-direct/range {v20 .. v27}, LX/0l25;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v10, LX/0UQe;

    move/from16 v6, v19

    invoke-direct {v10, v11, v6}, LX/0UQe;-><init>(LX/0Z0J;Z)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v39

    sget-object v23, LX/0xun;->A01:Ljava/lang/Float;

    if-eqz v12, :cond_b

    const/16 v10, 0x1f

    new-instance v6, LX/1Lmj;

    invoke-direct {v6, v9, v5, v10}, LX/1Lmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    iget-object v13, v9, LX/0ecM;->A00:Landroid/content/Context;

    const v12, 0x7f1384d0

    iget-object v10, v14, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v0}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x3

    const/16 v49, 0x2

    invoke-static {v13, v7, v11, v10, v12}, LX/0C5H;->A0d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    move/from16 v10, v17

    new-array v11, v10, [F

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/0ecM;->A00(LX/0ecM;)F

    move-result v9

    invoke-static {v10, v9}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v21

    const-string v30, "volume_slider"

    const-string v31, "Drag volume slider thumb left or right"

    const-string v26, ""

    new-instance v9, LX/0URZ;

    move-object/from16 v25, v18

    move-object/from16 v27, v7

    move-object/from16 v29, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v6

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v5

    move-object/from16 v41, v11

    move/from16 v42, v15

    move/from16 v44, v19

    move/from16 v45, v17

    move/from16 v46, v19

    move/from16 v47, v17

    move/from16 v48, v17

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v48}, LX/0URZ;-><init>(LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;LX/05dx;[FFFZZZZZ)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v5

    instance-of v5, v5, LX/0UW1;

    if-nez v5, :cond_5

    invoke-virtual {v14}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v5

    instance-of v5, v5, LX/0UXB;

    if-eqz v5, :cond_7

    :cond_5
    invoke-virtual {v14}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v6

    instance-of v5, v6, LX/0UW1;

    if-eqz v5, :cond_a

    const v6, 0x7f131cbb

    :cond_6
    :goto_6
    iget-object v5, v3, LX/0aZX;->A03:Landroid/content/Context;

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v43, LX/04nN;->A06:LX/04nN;

    const/16 v50, 0x182

    new-instance v5, LX/0l27;

    move-object/from16 v41, v5

    move-object/from16 v42, v18

    move-object/from16 v44, v26

    move-object/from16 v45, v18

    move/from16 v47, v0

    move/from16 v48, v16

    move/from16 v51, v17

    invoke-direct/range {v41 .. v51}, LX/0l27;-><init>(LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    invoke-static {v10}, LX/04pY;->A0d(LX/067b;)LX/067b;

    move-result-object v0

    new-instance v6, LX/0UTJ;

    invoke-direct {v6, v0, v2}, LX/0UTJ;-><init>(LX/067b;F)V

    instance-of v0, v1, LX/0V4L;

    if-eqz v0, :cond_9

    check-cast v1, LX/0V4L;

    iget-object v0, v1, LX/0V4L;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v7, :cond_9

    const/16 v0, 0x1ad

    new-instance v9, LX/0BVC;

    invoke-direct {v9, v0}, LX/0BVC;-><init>(I)V

    const v0, 0x7f0802f9

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v25

    const/high16 v0, 0x42700000    # 60.0f

    new-instance v3, LX/04rF;

    invoke-direct {v3, v0}, LX/04rF;-><init>(F)V

    const/high16 v0, 0x42f00000    # 120.0f

    new-instance v1, LX/04rF;

    invoke-direct {v1, v0}, LX/04rF;-><init>(F)V

    new-instance v0, LX/0l2U;

    move-object/from16 v23, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move/from16 v30, v2

    move/from16 v31, v19

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v31}, LX/0l2U;-><init>(LX/067b;LX/04rF;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FZ)V

    :goto_7
    filled-new-array {v5, v6, v0}, [LX/0WIR;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    new-instance v1, LX/0UQx;

    move-object/from16 v0, v18

    invoke-direct {v1, v10, v0, v2}, LX/0UQx;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/0URO;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move/from16 v11, v17

    move/from16 v12, v19

    invoke-direct/range {v5 .. v12}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1}, LX/0bWo;->A00(Ljava/lang/Object;LX/02bQ;)LX/0Nhd;

    move-result-object v8

    instance-of v0, v4, LX/0UKW;

    if-eqz v0, :cond_8

    check-cast v4, LX/0UKW;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0UKW;->A0E()LX/0jir;

    move-result-object v2

    :cond_8
    const-string v6, "Confirm volume"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, LX/0UTO;

    move-object v3, v7

    move-object v5, v7

    move v9, v11

    move v10, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-direct/range {v1 .. v15}, LX/0UTO;-><init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V

    return-object v1

    :cond_9
    const v0, 0x7f131cb9

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v0, 0x16

    new-instance v7, LX/0iir;

    invoke-direct {v7, v3, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    const/high16 v0, 0x42700000    # 60.0f

    new-instance v3, LX/04rF;

    invoke-direct {v3, v0}, LX/04rF;-><init>(F)V

    const/high16 v0, 0x42f00000    # 120.0f

    new-instance v1, LX/04rF;

    invoke-direct {v1, v0}, LX/04rF;-><init>(F)V

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0l2U;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v28, v27

    move-object/from16 v29, v7

    move/from16 v30, v2

    move/from16 v31, v19

    invoke-direct/range {v20 .. v31}, LX/0l2U;-><init>(LX/067b;LX/04rF;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FZ)V

    goto/16 :goto_7

    :cond_a
    instance-of v5, v6, LX/0UXB;

    const v6, 0x7f131cba

    if-eqz v5, :cond_6

    const v6, 0x7f131cbc

    goto/16 :goto_6

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v14}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v6

    if-eqz v6, :cond_d

    iget v6, v6, LX/0a2E;->A00:I

    goto/16 :goto_3

    :cond_d
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_e
    move/from16 v43, v15

    goto/16 :goto_2

    :cond_f
    if-eqz v12, :cond_2

    goto/16 :goto_1

    :cond_10
    move-object/from16 v5, v18

    const/4 v12, 0x0

    goto/16 :goto_0
.end method
