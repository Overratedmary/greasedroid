.class public final LX/0igx;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.interactors.minisheet.audio.ClipsVolumeToolingVolumeTabContentProvider$tabContentFlow$1"
    f = "ClipsVolumeToolingVolumeTabContentProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Z

.field public final synthetic A03:LX/0ecT;


# direct methods
.method public constructor <init>(LX/0ecT;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0igx;->A03:LX/0ecT;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v0, p0, LX/0igx;->A03:LX/0ecT;

    new-instance v1, LX/0igx;

    invoke-direct {v1, v0, p4}, LX/0igx;-><init>(LX/0ecT;LX/0NAF;)V

    iput v3, v1, LX/0igx;->A00:F

    iput-boolean v2, v1, LX/0igx;->A02:Z

    iput-object p3, v1, LX/0igx;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0igx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    iget v4, v1, LX/0igx;->A00:F

    iget-boolean v11, v1, LX/0igx;->A02:Z

    iget-object v0, v1, LX/0igx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WJX;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0igx;->A03:LX/0ecT;

    iget-object v1, v5, LX/0ecT;->A01:LX/0aZX;

    const/4 v8, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v3}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v10, v1, LX/0aZX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v36

    :goto_0
    invoke-virtual {v3}, LX/07RE;->DU0()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v10, v4}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v6

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v3}, LX/07RE;->Boa()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v10, v4}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v7, v4}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v7

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    iget-object v12, v1, LX/0aZX;->A08:LX/0bke;

    invoke-virtual {v12}, LX/0bke;->A0Q()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x7f131ce4

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    const/4 v15, 0x0

    const/4 v6, 0x0

    const/16 v37, 0x1

    new-instance v9, LX/0l25;

    move-object v13, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v11

    move/from16 v19, v6

    move/from16 v20, v37

    invoke-direct/range {v13 .. v20}, LX/0l25;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v11, LX/0UQe;

    invoke-direct {v11, v9, v6}, LX/0UQe;-><init>(LX/0Z0J;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0xun;->A01:Ljava/lang/Float;

    invoke-static {v10, v2}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v20

    new-array v10, v6, [F

    iget-object v9, v5, LX/0ecT;->A00:Landroid/content/Context;

    const v5, 0x7f131ceb

    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v9, 0x1d

    new-instance v5, LX/1Lmj;

    invoke-direct {v5, v3, v7, v9}, LX/1Lmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v23, "volume_slider"

    const-string v24, "Drag volume slider thumb left or right"

    const-string v19, ""

    sget-object v14, LX/067b;->A00:LX/04fZ;

    new-instance v13, LX/0URZ;

    move-object/from16 v18, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v5

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v3

    move-object/from16 v33, v7

    move-object/from16 v34, v10

    move/from16 v35, v2

    move/from16 v38, v6

    move/from16 v39, v37

    move/from16 v40, v6

    move/from16 v41, v6

    invoke-direct/range {v13 .. v41}, LX/0URZ;-><init>(LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;LX/05dx;[FFFZZZZZ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v2

    instance-of v2, v2, LX/0UW1;

    if-nez v2, :cond_2

    invoke-virtual {v12}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v2

    instance-of v2, v2, LX/0UXB;

    if-eqz v2, :cond_4

    :cond_2
    const/16 v26, 0x3

    invoke-virtual {v12}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v3

    instance-of v2, v3, LX/0UW1;

    if-eqz v2, :cond_6

    const v3, 0x7f131cbb

    :cond_3
    :goto_3
    iget-object v2, v1, LX/0aZX;->A03:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v21, LX/04nN;->A06:LX/04nN;

    const/16 v27, 0x2

    const/16 v28, 0x182

    const/high16 v25, 0x3f800000    # 1.0f

    new-instance v2, LX/0l27;

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move/from16 v29, v6

    invoke-direct/range {v19 .. v29}, LX/0l27;-><init>(LX/067b;LX/04nN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    invoke-static {v14}, LX/04pY;->A0d(LX/067b;)LX/067b;

    move-result-object v5

    new-instance v3, LX/0UTJ;

    invoke-direct {v3, v5, v8}, LX/0UTJ;-><init>(LX/067b;F)V

    instance-of v5, v0, LX/0V4L;

    if-eqz v5, :cond_5

    check-cast v0, LX/0V4L;

    iget-object v0, v0, LX/0V4L;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v6, :cond_5

    const/16 v0, 0x1ab

    new-instance v7, LX/0BVC;

    invoke-direct {v7, v0}, LX/0BVC;-><init>(I)V

    const v0, 0x7f0802f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/high16 v0, 0x42700000    # 60.0f

    new-instance v5, LX/04rF;

    invoke-direct {v5, v0}, LX/04rF;-><init>(F)V

    const/high16 v0, 0x42f00000    # 120.0f

    new-instance v1, LX/04rF;

    invoke-direct {v1, v0}, LX/04rF;-><init>(F)V

    new-instance v0, LX/0l2U;

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v26, v8

    move/from16 v27, v37

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0l2U;-><init>(LX/067b;LX/04rF;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FZ)V

    :goto_4
    filled-new-array {v2, v3, v0}, [LX/0WIR;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    new-instance v0, LX/0UQx;

    invoke-direct {v0, v14, v15, v1}, LX/0UQx;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    new-instance v0, LX/0bWo;

    invoke-direct {v0, v1}, LX/0bWo;-><init>(LX/02bQ;)V

    return-object v0

    :cond_5
    const v0, 0x7f131cb9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v0, 0xe

    new-instance v6, LX/0iir;

    invoke-direct {v6, v1, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    const/high16 v0, 0x42700000    # 60.0f

    new-instance v5, LX/04rF;

    invoke-direct {v5, v0}, LX/04rF;-><init>(F)V

    const/high16 v0, 0x42f00000    # 120.0f

    new-instance v1, LX/04rF;

    invoke-direct {v1, v0}, LX/04rF;-><init>(F)V

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0l2U;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v21, v15

    move-object/from16 v24, v23

    move-object/from16 v25, v6

    move/from16 v26, v8

    move/from16 v27, v37

    invoke-direct/range {v16 .. v27}, LX/0l2U;-><init>(LX/067b;LX/04rF;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FZ)V

    goto :goto_4

    :cond_6
    instance-of v2, v3, LX/0UXB;

    const v3, 0x7f131cba

    if-eqz v2, :cond_3

    const v3, 0x7f131cbc

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v12}, LX/0bke;->A0B()LX/0a2E;

    move-result-object v6

    if-eqz v6, :cond_8

    iget v6, v6, LX/0a2E;->A00:I

    goto/16 :goto_1

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_9
    move/from16 v36, v2

    goto/16 :goto_0
.end method
