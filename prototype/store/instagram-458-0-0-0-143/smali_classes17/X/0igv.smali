.class public final LX/0igv;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.interactors.minisheet.ClipsTimelineRemoveBgMiniSheetContentInteractor$miniSheetUiState$1"
    f = "ClipsTimelineRemoveBgMiniSheetContentInteractor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Z

.field public synthetic A02:Z

.field public final synthetic A03:LX/0ecE;


# direct methods
.method public constructor <init>(LX/0ecE;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0igv;->A03:LX/0ecE;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v0, p0, LX/0igv;->A03:LX/0ecE;

    new-instance v1, LX/0igv;

    invoke-direct {v1, v0, p4}, LX/0igv;-><init>(LX/0ecE;LX/0NAF;)V

    iput-boolean v4, v1, LX/0igv;->A01:Z

    iput-boolean v3, v1, LX/0igv;->A02:Z

    iput v2, v1, LX/0igv;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0igv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-boolean v4, v0, LX/0igv;->A01:Z

    iget-boolean v3, v0, LX/0igv;->A02:Z

    iget v7, v0, LX/0igv;->A00:I

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0BRE;->A01(I)F

    move-result v30

    iget-object v0, v0, LX/0igv;->A03:LX/0ecE;

    iget-object v0, v0, LX/0ecE;->A00:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f1319f5

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v2, 0x1

    const/16 v33, 0x0

    new-instance v5, LX/0l25;

    move-object v8, v5

    move-object v11, v10

    move-object v12, v10

    move v13, v3

    move/from16 v14, v33

    move v15, v2

    invoke-direct/range {v8 .. v15}, LX/0l25;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v3, LX/0UQe;

    invoke-direct {v3, v5, v2}, LX/0UQe;-><init>(LX/0Z0J;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0kr8;->A0B:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v9}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v3

    iget-object v6, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, LX/0BQa;->A0B(LX/017L;)I

    move-result v5

    invoke-static {v5, v7}, LX/0020;->A1Q(II)Z

    move-result v22

    const/high16 v3, 0x42200000    # 40.0f

    new-instance v12, LX/04rF;

    invoke-direct {v12, v3}, LX/04rF;-><init>(F)V

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v11, LX/0ajR;

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v23, v33

    invoke-direct/range {v11 .. v23}, LX/0ajR;-><init>(LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;ZZ)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    sget-object v9, LX/067b;->A00:LX/04fZ;

    new-instance v3, LX/0UR1;

    move/from16 v13, v33

    move-object v8, v3

    move v12, v2

    invoke-direct/range {v8 .. v13}, LX/0UR1;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;ZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v27

    if-eqz v4, :cond_2

    const-string v15, "On"

    :goto_1
    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const-string v16, "Remove background toggle"

    const-string v14, ""

    new-instance v8, LX/0URZ;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v27

    move-object/from16 v29, v3

    move/from16 v31, v30

    move/from16 v32, v2

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    invoke-direct/range {v8 .. v36}, LX/0URZ;-><init>(LX/067b;LX/0xvo;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;LX/05dx;[FFFZZZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0URO;

    move-object v5, v3

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move/from16 v11, v33

    move v12, v2

    invoke-direct/range {v5 .. v12}, LX/0URO;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v3, v1}, LX/0bWo;->A00(Ljava/lang/Object;LX/02bQ;)LX/0Nhd;

    move-result-object v11

    instance-of v1, v0, LX/0UKW;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    check-cast v0, LX/0UKW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UKW;->A0E()LX/0jir;

    move-result-object v5

    :cond_1
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v4, LX/0UTO;

    move/from16 v12, v33

    move v13, v12

    move v14, v12

    move v15, v2

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v4 .. v18}, LX/0UTO;-><init>(LX/0jir;LX/0UT1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZZ)V

    return-object v4

    :cond_2
    const-string v15, "Off"

    goto :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
